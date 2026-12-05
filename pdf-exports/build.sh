#!/bin/bash
# Конвертация финальных статей из MD в PDF
# Использует pandoc + wkhtmltopdf с CSS-стилем thecbd.ru

set -e
ROOT="/home/claude/thecbdru_blog"
OUT="$ROOT/pdf-exports"
CSS="$OUT/style.css"

# Список финальных статей в правильном продающем тоне
ARTICLES=(
  "A001-kitten-adaptation"
  "A002-cbd-neurology"
  "A003-dog-aggression"
  "A004-dog-grooming"
  "A005-dog-food-aggression"
  "A006-dog-stress"
  "A007-cat-sickness-signs"
  "A008-epilepsy-basics"
  "A009-epilepsy"
  "A010-stress-types"
  "A011-mental-health"
  "A012-night-anxiety"
  "A013-elderly-insomnia"
  "A014-dog-separation-anxiety"
  "A015-cat-feeding-schedule"
  "A016-dog-depression"
  "A017-senior-cat"
  "A018-post-alcohol-insomnia"
  "A019-stress-self-help"
  "A020-post-covid-insomnia"
  "A021-psychosomatic-illness"
  "A022-fear"
  "A023-own-aggression"
  "A024-neurotic-personality"
  "A025-neurosis-signs"
  "A026-work-stress"
  "A027-ptsd"
  "A028-anxiety-elevated"
  "A029-severe-depression"
  "A030-anxiety-management"
  "A031-nervous-breakdown"
  "A032-neurotic-depression"
  "A033-stress-stages"
  "A034-cognitive-distortions"
  "A035-depression-overview"
  "A036-mens-depression"
  "A037-chronic-depression"
  "A038-stress-symptoms"
  "A039-paranoia"
  "A040-panic-attacks"
  "A041-social-anxiety"
  "A042-insomnia-general"
  "A043-reactive-depression"
  "A044-depression-self-help"
  "A045-apathy"
  "A046-stress-consequences"
  "A047-calm-in-stress"
  "A048-depersonalization"
  "A049-panic-attack-what-is"
  "A050-cbd-oil-what-is"
  "A051-cbd-oil-how-to-take"
  "A052-insomnia-causes-treatment"
  "A053-cbd-in-medicine"
  "A054-cbd-oil-pros-cons"
  "A055-cbd-mechanism"
  "A058-cbd-stats-2026"
  "A059-cbd-polyprenols"
  "A060-cbd-history-pioneer"
  "A062-cbd-drivers-law"
  "A064-cbd-manufacturer-choose"
  "A065-cbd-quality-signs"
  "A066-cbd-dose-calculation"
  "A067-cbd-concentration"
  "A068-cbd-oil-full"
  "A069-cbd-oil-meditation"
  "A070-cbd-vs-thc-dependence"
  "A071-cbd-migraine"
  "A072-cbd-cosmetics"
  "A073-cbd-pre-event-worry"
  "A075-cbd-anti-aging"
  "A076-cbd-with-alcohol"
  "A078-cbd-side-effects"
  "A079-cbd-athletes"
  "A080-cbd-russian-law"
  "A081-cbd-daily"
  "A082-cbd-as-sedative"
  "A084-endocannabinoid-system"
  "A077-cbd-for-children"
  "A085-cbd-full-instruction"
  "A086-cbd-effects"
  "A087-cbd-tea"
  "A089-cbd-pms"
  "A090-cbd-nature-calming"
  "A093-cbd-drug-interactions"
  "A095-cbd-arthritis"
  "A096-cbd-diabetes"
  "A097-cbd-ibs"
  "A100-cbd-pre-event-anxiety"
  "A119-cbd-cancer"
  "A120-cbd-diabetes-type1"
  "A132-cbd-sleep"
  "A061-cbd-history-centuries"
  "A074-cbd-eating-disorders"
  "A088-cbd-in-narcology"
  "A099-cbd-alzheimer"
  "A125-cbd-cardiovascular"
  "A134-cbd-depression"
  "A135-stress-health-impact"
  "A091-mental-health-cbd"
  "A094-cbd-foods"
  "A098-cbd-epilepsy-mechanism"
  "A102-cbd-allergy"
  "A108-insomnia-what-to-do"
  "A115-cbd-pain-inflammation"
  "A116-cbd-quit-smoking"
  "A121-cbd-skin-care"
  "A124-cbd-multiple-sclerosis"
  "A129-cbd-adhd"
  "A131-cbd-autism"
  "A133-cbd-fibromyalgia"
  "A092-cbd-research"
  "A103-stress-resilience"
  "A104-eustress"
  "A105-chronic-stress"
  "A113-cbd-oil-anxiety"
  "A127-cbd-withdrawal"
  "A063-cannabinoid-acids"
  "A083-cbd-pollen-allergy"
  "A101-cbd-drug-compatibility"
  "A106-cbd-stress-resilience"
  "A107-cbd-eustress-distress"
  "A109-cbd-insomnia-fall-asleep"
  "A110-endocannabinoid-stress-mechanism"
  "A111-hemp-renaissance"
  "A112-cannabis-covid"
  "A114-cbd-world-conquers"
  "A117-cbd-epilepsy-help"
  "A118-cbd-anxiety-treatment"
  "A122-cbd-alzheimer"
  "A123-cbd-appetite"
  "A126-cbd-antibacterial"
  "A128-cbd-ibs"
  "A130-cbd-arthritis-2"
  "A009-parkinson-signs"
  "A022-overcoming-fear"
  "A023-handling-own-aggression"
)

mkdir -p "$OUT"

for slug in "${ARTICLES[@]}"; do
  src="$ROOT/articles/$slug/${slug}.md"
  dst="$OUT/${slug}.pdf"

  if [[ ! -f "$src" ]]; then
    echo "SKIP (not found): $src"
    continue
  fi

  echo "Converting $slug..."

  # Удаляем служебные HTML-комментарии перед конвертацией (PRODUCT_CARDS)
  # и конвертируем MD -> HTML -> PDF
  pandoc "$src" \
    --from markdown \
    --to html5 \
    --standalone \
    --metadata title="$(head -1 "$src" | sed 's/^#\s*//')" \
    --css="$CSS" \
    --embed-resources \
    -o "$OUT/${slug}.html"

  wkhtmltopdf \
    --quiet \
    --enable-local-file-access \
    --print-media-type \
    --page-size A4 \
    --margin-top 20mm \
    --margin-bottom 20mm \
    --margin-left 18mm \
    --margin-right 18mm \
    --encoding utf-8 \
    --footer-center "[page]/[toPage]" \
    --footer-font-size 8 \
    --footer-font-name "DejaVu Sans" \
    --footer-spacing 6 \
    "$OUT/${slug}.html" "$dst" 2>&1 | grep -vE "QPainter|QFont|libpng|Warning:" || true

  rm "$OUT/${slug}.html"
  echo "  → $dst"
done

echo ""
echo "Готово. PDF лежат в $OUT:"
ls -la "$OUT"/*.pdf | awk '{printf "  %-45s %6s KB\n", $NF, int($5/1024)}'
