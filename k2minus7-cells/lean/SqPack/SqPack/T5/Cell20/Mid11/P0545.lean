import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N39B1
private noncomputable def hw : List (List GridLayer) := [[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,16,4,53054⟩,⟨35,18,2,5581012⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩],[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,24,1,587641⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,27,1,1775418⟩,⟨43,29,1,3048642⟩,⟨43,31,138,1721265⟩,⟨43,31,1,2030033⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩,⟨44,23,1,6000462⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,43,1,8306133⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩,⟨25,43,1,1713222⟩,⟨25,45,4,2950301⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,31,9,6⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩],[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 39 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 39 25 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[9,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sa32e6e6f3c9a3970.fees.pass 25 39 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 25 39 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[6,2,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.MidGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaab : SqPack.T5.MidGeo11.Sdcd1abf4b4d9d161.fees.pass 25 39 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 25 39 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 25 39 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44632366cfe700a2.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S44632366cfe700a2.fees.pass 25 39 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 25 39 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[9],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S88f1437d7d66f7dd.fees.pass 25 39 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 25 39 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 25 39 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 25 39 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 25 39 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[9,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0269c927f4bdca86.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.S0269c927f4bdca86.fees.pass 25 39 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 25 39 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[9,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[2,1,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abab : SqPack.T5.MidGeo11.Sb61aca8fefc4ccd8.fees.pass 25 39 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 25 39 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 25 39 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[9],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S613c6c5eb948f175.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S613c6c5eb948f175.fees.pass 25 39 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 25 39 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.S42921692a3d854ca.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42921692a3d854ca.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.S42921692a3d854ca.fees.pass 25 39 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 25 39 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 25 39 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S182d53a5d8c44191.fees.pass 25 39 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 25 39 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 25 39 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 25 39 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 25 39 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 25 39 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[9,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S1a3b673a43f1ae70.fees.pass 25 39 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 25 39 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[9,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,2,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51a02367e469581a.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S51a02367e469581a.fees.pass 25 39 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 25 39 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 25 39 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c3c7e774d10f7e2.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.S4c3c7e774d10f7e2.fees.pass 25 39 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 25 39 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babab : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0babab : SqPack.T5.MidGeo11.S071e3b924e759676.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S071e3b924e759676.valid
private theorem cents0babab : SqPack.T5.MidGeo11.S071e3b924e759676.fees.pass 25 39 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 25 39 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 25 39 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[9],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private theorem geom0babba : SqPack.T5.MidGeo11.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc16c3ee8fef3a7cd.valid
private theorem cents0babba : SqPack.T5.MidGeo11.Sc16c3ee8fef3a7cd.fees.pass 25 39 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 25 39 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[9],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.MidGeo11.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se01a0afbb60673c8.valid
private theorem cents0babbb : SqPack.T5.MidGeo11.Se01a0afbb60673c8.fees.pass 25 39 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 25 39 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 25 39 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 25 39 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 25 39 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 25 39 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[9,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9127416832b7ead1.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S9127416832b7ead1.fees.pass 25 39 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 25 39 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7df898a609a8798c.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.S7df898a609a8798c.fees.pass 25 39 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 25 39 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 25 39 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[9,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.MidGeo11.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c2efbba87bf8a9b.valid
private theorem cents0bbaba : SqPack.T5.MidGeo11.S3c2efbba87bf8a9b.fees.pass 25 39 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 25 39 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private theorem geom0bbabb : SqPack.T5.MidGeo11.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc873ee9556be1838.valid
private theorem cents0bbabb : SqPack.T5.MidGeo11.Sc873ee9556be1838.fees.pass 25 39 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 25 39 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 25 39 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 25 39 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 25 39 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[6,2,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sebf407bca15a0ecb.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sebf407bca15a0ecb.fees.pass 25 39 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 25 39 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[9,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S8d2309d65a43d427.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d2309d65a43d427.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S8d2309d65a43d427.fees.pass 25 39 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 25 39 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 25 39 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[9],[11,0,0,1,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.MidGeo11.Sc34666fb92655210.fees.valid (7/256) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc34666fb92655210.valid
private theorem cents0bbbbaa : SqPack.T5.MidGeo11.Sc34666fb92655210.fees.pass 25 39 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 25 39 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom0bbbbab : SqPack.T5.MidGeo11.S9e40929f373ff563.fees.valid (7/256) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e40929f373ff563.valid
private theorem cents0bbbbab : SqPack.T5.MidGeo11.S9e40929f373ff563.fees.pass 25 39 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 25 39 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 25 39 (7/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[9],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[3,0,0,0,0,2],[7,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S7f7ef04a0ac4bb64.fees.valid (7/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f7ef04a0ac4bb64.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S7f7ef04a0ac4bb64.fees.pass 25 39 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 25 39 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 25 39 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 25 39 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 20 25 39 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 20 25 39 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 25 39 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 25 39 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.pass 25 39 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 25 39 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.pass 25 39 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 25 39 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 25 39 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 25 39 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 25 39 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 25 39 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0],[3,0,0,0,0],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 25 39 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 25 39 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 25 39 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 25 39 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 25 39 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 25 39 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 25 39 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 25 39 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 25 39 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 25 39 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 25 39 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,3,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 25 39 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 39 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 25 39 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 25 39 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 25 39 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 25 39 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 25 39 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 25 39 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee51422f3c92abe.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.pass 25 39 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 39 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[12,0,1],[8,2,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,1,1,0]]
private noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,2,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 25 39 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 39 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 39 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[11,0,0,1,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,2,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Saf3fcac960da5bdf.fees.pass 25 39 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 39 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 39 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 25 39 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se713df04521a35bf.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.pass 25 39 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 39 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2],[6,0,0,5,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa0ad80c9dc33c7a.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Saa0ad80c9dc33c7a.fees.pass 25 39 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 39 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 39 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[12,0,1],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,1,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 25 39 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 39 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 39 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,1]]
private noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ebb357087acd79.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.pass 25 39 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 25 39 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[12,0,1],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 25 39 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 25 39 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 25 39 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 25 39 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 25 39 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 25 39 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[6,2,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 25 39 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 39 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,2],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 25 39 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 39 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 25 39 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 25 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[9,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 25 39 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 25 39 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 25 39 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 25 39 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 25 39 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 25 39 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 25 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 25 39 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 39 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 25 39 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 25 39 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 25 39 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 25 39 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 25 39 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,2,2],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 25 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 39 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 25 39 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[9,0,0],[12,0,1,0,0],[8,2,0,1,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,2,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,1,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,1],[6,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 25 39 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 25 39 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[9],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 25 39 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 25 39 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 25 39 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 25 39 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[9,0,0],[12,0,1,0,0],[8,2,0,1,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,2,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,1,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,1],[6,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 25 39 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 25 39 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[9],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 25 39 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 25 39 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 25 39 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 25 39 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 25 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,2],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 25 39 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 25 39 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 25 39 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,2],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 25 39 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 25 39 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 25 39 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 25 39 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[8,2,0,1,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,1,2,1,0,0,0],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,2,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 25 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 39 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 25 39 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 25 39 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 25 39 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut25N39B1
