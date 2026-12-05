# map.md - карта статей блога thecbd.ru

Полный перечень статей с редакторским статусом и реальным URL на сайте.

## Правила работы с этой картой

- `published` - утверждено редактором, можно публиковать.
- `fact_check` - текст готов, прошёл автопроверку корпуса; нужна финальная человеческая вычитка.
- `editing` - сейчас правится по открытым комментариям клиента.
- `blocked` - не публиковать: ждёт решения или экспертизы.

**Внутренние ссылки между статьями обязаны использовать URL из колонки «URL на сайте».** Эти URLы взяты из официального sitemap `https://thecbd.ru/sitemap-iblock-29.xml`. Раздел `/blog/kbd-dlya-cheloveka/` на сайте не существует - любые ссылки туда ломаются и теряют SEO-вес.

Последнее обновление: 2026-12-05.

## Статьи, которые есть на сайте, но нет в репо

Из sitemap найдены URLы, на которые у нас нет собственной переработанной MD. По состоянию на 2026-12-05 эти темы не закрыты:

- **«Влияние стресса на здоровье»** - `https://thecbd.ru/blog/psikhologicheskie-problemy/stress-i-ego-vliyanie-na-organizm-cheloveka-kak-stressovaya-reaktsiya-vliyaet-na-sostoyanie-zdorovya/` - клиент не передал оригинал для переработки, темы такой в `original-user-provided.txt` нет. Запросить оригинал у клиента.
- **«Эффекты CBD - как работают препараты» (efekty-cbd-kak-rabotayut-preparaty)** - привязано к A055 (`Каннабидиол в действии: тайны и влияние на наш организм`), это **тот же оригинал** клиента. Статья есть, URL привязан.
- **«Бессонница: причины и методы лечения» (bessonnitsa-prichiny-lechenie)** - A052, URL исправлен 2026-12-05.
- **«CBD и снятие зависимости от антидепрессантов» (kak-ispolzovanie-cbd-pomoch-v-snyatii-zavisimosti-ot-antidepressantov)** - A097 переписана 2026-12-05 под правильную тему (раньше в папке была ошибочно статья про СРК).

| № | Slug | Статус | URL на сайте | Пометка |
|---|------|--------|--------------|---------|
| 1 | A001-kitten-adaptation | published | https://thecbd.ru/blog/zdorove-zhivotnykh/kak-pomoch-kotenku-privyknut-k-novomu-domu-kak-oblegchit-pereezd-i-privykanie/ | OK |
| 2 | A002-cbd-neurology | blocked | https://thecbd.ru/blog/nevrologiya/cbd-v-nevrologii/ | BLOCKED - нужен невролог-консультант |
| 3 | A003-dog-aggression | published | https://thecbd.ru/blog/zdorove-zhivotnykh/kak-ubrat-agressiyu-u-sobaki-snizit-proyavleniya-zlosti-i-vernut-doverie/ | OK |
| 4 | A004-dog-grooming | published | https://thecbd.ru/blog/zdorove-zhivotnykh/kak-pravilno-ukhazhivat-za-sobakoy-kupanie-vychesyvanie-i-zabota-o-shersti/ | OK |
| 5 | A005-dog-food-aggression | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/chto-takoe-pishchevaya-agressiya-u-sobak-i-kak-s-ney-borotsya/ |  |
| 6 | A006-dog-stress | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/kak-ponyat-chto-sobaka-v-stresse-i-pomoch-ey-uspokoitsya/ |  |
| 7 | A007-cat-sickness-signs | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/kak-ponyat-chto-kot-zabolel-priznaki-i-simptomy/ |  |
| 8 | A008-epilepsy-basics | fact_check | (нет на сайте) |  |
| 9 | A009-epilepsy | editing | https://thecbd.ru/blog/nevrologiya/cbd-pri-epilepsii/ |  |
| 10 | A009-parkinson-signs | published | https://thecbd.ru/blog/nevrologiya/primenenie-cbd-pri-bolezni-parkinsona/ | OK |
| 11 | A010-stress-types | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/stress-chto-eto-takoe-i-kakim-on-byvaet-prostymi-slovami-o-vidakh-reaktsiy-v-psikhologii-s-primerami/ |  |
| 12 | A011-mental-health | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/trevozhnye-rasstroystva-kak-maslo-cbd-mozhet-uluchshit-psikhicheskoe-zdorove/ |  |
| 13 | A012-night-anxiety | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/bessonnitsa-iz-za-trevogi-nevroza-i-stressa-chto-delat-s-lecheniem-i-kak-borotsya-s-rasstroystvom-sn/ |  |
| 14 | A013-elderly-insomnia | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/bessonnitsa-u-pozhilykh-lyudey-chto-delat-dlya-lecheniya-rasstroystva-sna-i-kak-borotsya-s-insomniey/ |  |
| 15 | A014-dog-separation-anxiety | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/separatsionnaya-trevoga-u-sobak-kak-priuchit-pitomtsa-ostavatsya-odnomu-v-kvartire/ |  |
| 16 | A015-cat-feeding-schedule | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/skolko-raz-v-den-kormit-koshku-i-kak-vybrat-podkhodyashchiy-rezhim-pitaniya/ |  |
| 17 | A016-dog-depression | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/byvaet-li-u-sobak-depressiya-kak-ponyat-chto-u-pitomtsa-problemy-s-nastroeniem/ |  |
| 18 | A017-senior-cat | fact_check | https://thecbd.ru/blog/zdorove-zhivotnykh/s-kakogo-vozrasta-koshka-schitaetsya-staroy-priznaki-stareniya-u-pitomtsa-i-kak-pomoch-emu-dolshe-os/ |  |
| 19 | A018-post-alcohol-insomnia | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/bessonnitsa-posle-zapoya-chto-delat-s-plokhim-snom-pri-upotreblenii-alkogolya-i-kak-usnut-bolnomu-al/ |  |
| 20 | A019-stress-self-help | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-borotsya-i-spravlyatsya-so-stressom/ |  |
| 21 | A020-post-covid-insomnia | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/bessonnitsa-posle-kovida-kak-lechitsya-i-chto-delat-s-narusheniem-sna-posle-koronavirusa/ |  |
| 22 | A021-psychosomatic-illness | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/vse-bolezni-ot-nervov/ |  |
| 23 | A022-fear | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-borotsya-s-trevozhnostyu-izbavitsya-ot-chuvstva-strakha/ |  |
| 24 | A022-overcoming-fear | published | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-poborot-strakh-rabochie-sposoby-kotorye-pomogayut-boyatsya-menshe/ | OK |
| 25 | A023-handling-own-aggression | published | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-spravitsya-s-agressiey-sposoby-borotsya-i-kontrolirovat-svoyu-agressivnost/ | OK |
| 26 | A023-own-aggression | fact_check | (нет на сайте) |  |
| 27 | A024-neurotic-personality | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kto-takoy-nevrotik/ |  |
| 28 | A025-neurosis-signs | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/priznaki-nevroza-simptomy-nevroticheskikh-rasstroystv/ |  |
| 29 | A026-work-stress | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-kazhdyy-den-spravlyatsya-so-stressom/ |  |
| 30 | A027-ptsd | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/posttravmaticheskoe-stressovoe-rasstroystvo-chto-eto-takoe-simptomy-i-sposoby-lecheniya-ptsr/ |  |
| 31 | A028-anxiety-elevated | editing | https://thecbd.ru/blog/psikhologicheskie-problemy/otkuda-beretsya-chuvstvo-povyshennoy-trevozhnosti/ |  |
| 32 | A029-severe-depression | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/tyazhelaya-forma-depressii/ |  |
| 33 | A030-anxiety-management | editing | https://thecbd.ru/blog/psikhologicheskie-problemy/kbd-pri-trevoge/ |  |
| 34 | A031-nervous-breakdown | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/nervnyy-sryv-simptomy-prichiny-i-vozmozhnye-posledstviya/ |  |
| 35 | A032-neurotic-depression | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/nevroticheskaya-depressiya-simptomy-priznaki-i-metody-lecheniya-depressivnogo-nevroza/ |  |
| 36 | A033-stress-stages | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/stadii-i-fazy-stressa/ |  |
| 37 | A034-cognitive-distortions | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kognitivnye-iskazheniya-kak-upravlyat-myshleniem-ispolzuya-cbd/ |  |
| 38 | A035-depression-overview | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/chto-takoe-depressiya/ |  |
| 39 | A036-mens-depression | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/priznaki-i-simptomy-depressii-u-muzhchin-kak-raspoznat-i-lechit-muzhskoe-depressivnoe-sostoyanie/ |  |
| 40 | A037-chronic-depression | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/khronicheskaya-depressiya-simptomy-lechenie-i-kak-raspoznat-priznaki/ |  |
| 41 | A038-stress-symptoms | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/simptomy-povedencheskie-priznaki-i-proyavleniya-stressa/ |  |
| 42 | A039-paranoia | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-izbavitsya-ot-paranoyi-sovety-po-borbe-s-paranoidalnymi-myslyami/ |  |
| 43 | A040-panic-attacks | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-spravitsya-s-panicheskimi-atakami-metody-uspokoeniya-i-lechenie/ |  |
| 44 | A041-social-anxiety | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-perestat-boyatsya-lyudey-i-stesnyatsya-obshchatsya-razbor-prichin-i-sposobov-preodoleniya-stesne/ |  |
| 45 | A042-insomnia-general | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/insomniya-chto-eto-takoe-prichiny-bessonnitsy-i-chto-delat-s-priznakami-plokhogo-sna/ |  |
| 46 | A043-reactive-depression | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/reaktivnaya-depressiya-chto-eto-takoe/ |  |
| 47 | A044-depression-self-help | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-vyyti-iz-depressii/ |  |
| 48 | A045-apathy | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/chto-takoe-apatiya-prichiny-priznaki-i-sposoby-preodoleniya/ |  |
| 49 | A046-stress-consequences | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/posledstviya-silnogo-stressa-chto-budet-esli-postoyanno-nervnichat/ |  |
| 50 | A047-calm-in-stress | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-uspokoitsya-v-stressovoy-situatsii-sposoby-bystro-vernut-spokoystvie-i-uverennost/ |  |
| 51 | A048-depersonalization | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/ne-chuvstvuyu-sebya-soboy-chto-takoe-sindrom-depersonalizatsii/ |  |
| 52 | A049-panic-attack-what-is | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/chto-takoe-panicheskaya-ataka-i-pochemu-ona-voznikaet/ |  |
| 53 | A050-cbd-oil-what-is | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-maslo-chto-eto/ |  |
| 54 | A051-cbd-oil-how-to-take | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-maslo-kak-upotreblyat/ |  |
| 55 | A052-insomnia-causes-treatment | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/bessonnitsa-prichiny-lechenie/ | URL исправлен 2026-12-05 |
| 56 | A053-cbd-in-medicine | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/cbd-v-medicine/ |  |
| 57 | A054-cbd-oil-pros-cons | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/maslo-cbd-polza-i-vred/ |  |
| 58 | A055-cbd-mechanism | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/efekty-cbd-kak-rabotayut-preparaty/ | URL исправлен 2026-12-05; raschet-dozirovki закреплён за A066 |
| 59 | A056-q10-aging | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/koenzim-q10-i-starenie/ | Новая с нуля (Q10, не CBD) |
| 60 | A057-q10-heart | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/koenzim-q10-dlya-serdtsa/ | Новая с нуля (Q10, не CBD) |
| 61 | A058-cbd-stats-2026 | fact_check | https://thecbd.ru/blog/obzory-i-novosti/statistika-dannye-i-ispolzovanie-cbd-v-2024-godu/ |  |
| 62 | A059-cbd-polyprenols | fact_check | https://thecbd.ru/blog/obzory-i-novosti/kapsuly-cbd-s-poliprenolami-dvoynaya-sila-dlya-uluchsheniya-vashego-zdorovya/ |  |
| 63 | A060-cbd-history-pioneer | fact_check | https://thecbd.ru/blog/obzory-i-novosti/kto-stal-pervoprokhodtsem-v-istorii-cbd/ |  |
| 64 | A061-cbd-history-centuries | fact_check | https://thecbd.ru/blog/obzory-i-novosti/kannabidiol-skvoz-veka-kak-cbd-izmenil-mirovoe-vospriyatie-konopli/ |  |
| 65 | A062-cbd-drivers-law | fact_check | https://thecbd.ru/blog/obzory-i-novosti/chem-mozhet-grozit-voditelyu-soderzhanie-cbd/ |  |
| 66 | A063-cannabinoid-acids | fact_check | https://thecbd.ru/blog/nauchnye-issledovaniya/kannabinoidnye-kisloty-i-ikh-terapevticheskie-svoystva/ |  |
| 67 | A064-cbd-manufacturer-choose | fact_check | https://thecbd.ru/blog/obzory-i-novosti/proizvoditel-cbd-kto-eto/ |  |
| 68 | A065-cbd-quality-signs | fact_check | https://thecbd.ru/blog/obzory-i-novosti/kak-raspoznat-nekachestvennoe-cbd-maslo-po-vkusu/ |  |
| 69 | A066-cbd-dose-calculation | fact_check | https://thecbd.ru/blog/obzory-i-novosti/raschet-dozirovki-kbd-cbd/ |  |
| 70 | A067-cbd-concentration | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-dlya-kontsentratsii-vnimaniya/ |  |
| 71 | A068-cbd-oil-full | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-maslo-sostav-svoystva-instruktsiya-i-mery-predostorozhnosti/ |  |
| 72 | A069-cbd-oil-meditation | fact_check | https://thecbd.ru/blog/zozh/cbd-maslo-effekty-dlya-glubokogo-pogruzheniya-v-yogu-/ |  |
| 73 | A070-cbd-vs-thc-dependence | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-protiv-tgk-effektivnoe-lechenie-zavisimosti/ |  |
| 74 | A071-cbd-migraine | fact_check | https://thecbd.ru/blog/nauchnye-issledovaniya/effektivnost-masla-cbd-pri-migreni-polza-i-riski/ |  |
| 75 | A072-cbd-cosmetics | fact_check | https://thecbd.ru/blog/nauchnye-issledovaniya/kosmetika-s-cbd-novaya-era-ukhoda-za-kozhey/ |  |
| 76 | A073-cbd-pre-event-worry | fact_check | https://thecbd.ru/blog/obzory-i-novosti/trevozhnost-i-kbd-kak-pomoshch-sebe-pered-ekzamenami/ |  |
| 77 | A074-cbd-eating-disorders | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/maslo-cbd-pri-anoreksii-i-rpp/ |  |
| 78 | A075-cbd-anti-aging | fact_check | https://thecbd.ru/blog/obzory-i-novosti/sekrety-molodosti-pochemu-stoit-vybrat-cbd-kapsuly-anti-age/ |  |
| 79 | A076-cbd-with-alcohol | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-i-alkogol-chto-budet-esli-ikh-smeshat/ |  |
| 80 | A077-cbd-for-children | fact_check | https://thecbd.ru/blog/obzory-i-novosti/mozhno-li-davat-maslo-cbd-detyam-/ |  |
| 81 | A078-cbd-side-effects | fact_check | https://thecbd.ru/blog/obzory-i-novosti/maslo-cbd-i-pobochnye-effekty/ |  |
| 82 | A079-cbd-athletes | fact_check | https://thecbd.ru/blog/obzory-i-novosti/podkhodit-li-cbd-dlya-sportsmenov-/ |  |
| 83 | A080-cbd-russian-law | fact_check | https://thecbd.ru/blog/obzory-i-novosti/legalnost-cbd-v-rossii-chto-govorit-ministerstvo-yustitsii/ |  |
| 84 | A081-cbd-daily | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/pochemu-stoit-prinimat-cbd-maslo-kazhdyy-den/ |  |
| 85 | A082-cbd-as-sedative | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/cbd-uspokoitelnoe-sredstvo-bez-pobochnykh-effektov/ |  |
| 86 | A083-cbd-pollen-allergy | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-i-pollenoz/ |  |
| 87 | A084-endocannabinoid-system | fact_check | https://thecbd.ru/blog/nauchnye-issledovaniya/endokannabinoidnaya-sistema-sushchestvennaya-i-zagadochnaya-/ |  |
| 88 | A085-cbd-full-instruction | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kannabidiol-polnaya-instruktsiya-po-primeneniyu-i-ozhidaemye-effekty/ |  |
| 89 | A086-cbd-effects | fact_check | https://thecbd.ru/blog/obzory-i-novosti/poleznye-effekty-cbd-kbd/ |  |
| 90 | A087-cbd-tea | fact_check | https://thecbd.ru/blog/zozh/chay-s-cbd-prirodnyy-eliksir-spokoystviya-i-zdorovya/ |  |
| 91 | A088-cbd-in-narcology | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-v-narkologii-i-meditsine-razbiraemsya-v-deystvii-i-primenenii/ |  |
| 92 | A089-cbd-pms | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/pomoshch-cbd-kbd-pri-pms/ |  |
| 93 | A090-cbd-nature-calming | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/spokoystvie-prirody-uspokoitelnoe-bez-retseptov-cbd-kbd/ |  |
| 94 | A091-mental-health-cbd | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/mentalnoe-zdorove-i-cbd-kbd/ |  |
| 95 | A092-cbd-research | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/chto-govoryat-issledovaniya-o-cbd-kbd-i-ego-potentsialnom-vliyanii-na-zdorove/ |  |
| 96 | A093-cbd-drug-interactions | fact_check | https://thecbd.ru/blog/obzory-i-novosti/cbd-i-lekarstva-sovmestimost-s-lekarstvami/ |  |
| 97 | A094-cbd-foods | fact_check | https://thecbd.ru/blog/obzory-i-novosti/produkty-s-cbd-vkusno-i-polezno/ |  |
| 98 | A095-cbd-arthritis | editing | https://thecbd.ru/blog/profilaktika-zdorovya/lechenie-artrita-cbd-kbd/ |  |
| 99 | A096-cbd-diabetes | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/kannabidiol-cbd-v-lechenii-diabeta-mekhanizmy-deystviya-i-nauchnye-issledovaniya/ |  |
| 100 | A097-cbd-ibs | fact_check | (нет на сайте, подобрать) | **Тема переписана 2026-12-05**: оригинал клиента - «CBD и снятие зависимости от антидепрессантов». Раньше по ошибке в финальной MD была статья про СРК (дубль A128). Для этой темы отдельного URL в sitemap не нашлось - подобрать, возможно это ID 22227 `/obzory-i-novosti/kak-ispolzovanie-cbd-kbd-mozhet-pomoch-v-snyatii-zavisimosti-ot-antidepressantov/` |
| 101 | A098-cbd-epilepsy-mechanism | editing | https://thecbd.ru/blog/profilaktika-zdorovya/rol-cbd-kbd-v-lechenii-epilepsii-mekhanizmy-deystviya-i-rezultaty-klinicheskikh-issledovaniy/ |  |
| 102 | A099-cbd-alzheimer | editing | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-i-bolezn-altsgeymera/ |  |
| 103 | A100-cbd-pre-event-anxiety | fact_check | https://thecbd.ru/blog/obzory-i-novosti/mgnovennoe-reshenie-dlya-paniki-i-stressa-kak-cbd-pomogaet-spravitsya-s-volneniem/ |  |
| 104 | A101-cbd-drug-compatibility | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/kak-cbd-kbd-vzaimodeystvuet-s-drugimi-lekarstvennymi-preparatami/ |  |
| 105 | A102-cbd-allergy | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/cbd-kbd-naturalnoe-sredstvo-ot-allergii/ |  |
| 106 | A103-stress-resilience | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/ponyatie-o-stressoustoychivosti-chto-eto-takoe/ |  |
| 107 | A104-eustress | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/eustress-chto-kharakterno-dlya-ponyatiya/ |  |
| 108 | A105-chronic-stress | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/khronicheskiy-ili-permanentnyy-stress/ |  |
| 109 | A106-cbd-stress-resilience | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/kak-povysit-uroven-stressoustoychivosti/ |  |
| 110 | A107-cbd-eustress-distress | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/eustress-i-distress/ |  |
| 111 | A108-insomnia-what-to-do | fact_check | https://thecbd.ru/blog/psikhologicheskie-problemy/chto-delat-s-bessonnitsey-kak-vzroslym-izbavitsya-ot-plokhogo-sna-i-kak-usnut-esli-muchaet-insomniya/ |  |
| 112 | A109-cbd-insomnia-fall-asleep | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-khoroshego-sna-i-borby-s-bessonnitsey/ |  |
| 113 | A110-endocannabinoid-stress-mechanism | fact_check | https://thecbd.ru/blog/profilaktika-zdorovya/endokannabinoidnaya-sistema-i-mekhanizmy-gomeostaza-ne-aktivirovannyy-resurs-/ |  |
| 114 | A111-hemp-renaissance | fact_check | https://thecbd.ru/blog/obzory-i-novosti/konoplya-v-xxi-veke-renessans-tsennoy-kultury/ |  |
| 115 | A112-cannabis-covid | fact_check | https://thecbd.ru/blog/obzory-i-novosti/kannabis-protiv-koronovirusa/ |  |
| 116 | A113-cbd-oil-anxiety | editing | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-lecheniya-trevozhnosti/ |  |
| 117 | A114-cbd-world-conquers | fact_check | https://thecbd.ru/blog/obzory-i-novosti/kbd-pokoryaet-mir/ |  |
| 118 | A115-cbd-pain-inflammation | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-dlya-utoleniya-boli-i-protiv-vospalitelnykh-protsessov/ |  |
| 119 | A116-cbd-quit-smoking | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-tekh-kto-brosaet-kurit/ |  |
| 120 | A117-cbd-epilepsy-help | editing | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-kak-pomoshch-pri-epilepsii/ |  |
| 121 | A118-cbd-anxiety-treatment | editing | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-lecheniya-trevozhnosti/ |  |
| 122 | A119-cbd-cancer | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/mozhet-li-kbd-izlechit-rak-net-no-on-mozhet-pomoch/ |  |
| 123 | A120-cbd-diabetes-type1 | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-pri-lechenii-diabeta-pervogo-tipa/ |  |
| 124 | A121-cbd-skin-care | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-ukhoda-za-kozhey-i-borby-s-akne/ |  |
| 125 | A122-cbd-alzheimer | editing | https://thecbd.ru/blog/obzory-i-novosti/bolezn-altsgeymera-kak-kbd-mozhet-pomoch/ |  |
| 126 | A123-cbd-appetite | editing | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-uluchsheniya-appetita-i-izbavleniya-ot-toshnoty/ |  |
| 127 | A124-cbd-multiple-sclerosis | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-pri-rasseyannom-skleroze/ |  |
| 128 | A125-cbd-cardiovascular | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-serdechno-sosudistoy-sistemy/ |  |
| 129 | A126-cbd-antibacterial | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-i-ego-antibakterialnye-svoystva/ |  |
| 130 | A127-cbd-withdrawal | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-lecheniya-abstinentsii/ |  |
| 131 | A128-cbd-ibs | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-i-vospalitelnaya-bolezn-kishechnika/ |  |
| 132 | A129-cbd-adhd | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-i-sindrom-defitsita-vnimaniya-sdvg-/ |  |
| 133 | A130-cbd-arthritis-2 | editing | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-pri-artrite/ |  |
| 134 | A131-cbd-autism | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-oblegcheniya-simptomov-autizma/ |  |
| 135 | A132-cbd-sleep | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-khoroshego-sna-i-borby-s-bessonnitsey/ |  |
| 136 | A133-cbd-fibromyalgia | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-dlya-oblegcheniya-simptomov-fibromialgii/ |  |
| 137 | A134-cbd-depression | fact_check | https://thecbd.ru/blog/spravochnik-poleznykh-svoystv-kbd/kbd-maslo-pri-depressii/ |  |
