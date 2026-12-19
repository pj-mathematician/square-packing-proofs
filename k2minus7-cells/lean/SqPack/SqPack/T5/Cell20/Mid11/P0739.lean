import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N39B1
private noncomputable def hw : List (List GridLayer) := [[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,16,4,53054⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩],[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,24,1,587641⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,27,1,1775418⟩,⟨43,29,1,3048642⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩,⟨44,23,1,6000462⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,43,1,8306133⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩,⟨25,43,1,1713222⟩,⟨25,45,4,2950301⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,31,9,6⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 39 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 39 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[8,1],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[4,0,0,0,0,1,1,1,0,2,0,0],[5,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,5,0,0],[6,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 39 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 39 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 24 39 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,3,0,1,1],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,5,0,0],[6,0,0,1,1,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 39 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 39 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 24 39 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,3,0,1],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,5,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,3,0,0,0,0,1],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 39 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 39 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 24 39 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[10,0],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 24 39 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 24 39 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 24 39 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 24 39 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 24 39 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 24 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[10],[9,3,0,1,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,6,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[5,0,4,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 24 39 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 24 39 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 24 39 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[10],[9,3,0,1,0,0],[8,3,0,1,0,0,0],[5,1,2,1,0,0,0,0],[4,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,7,0,0,0,0,2],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 24 39 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 24 39 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 24 39 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 24 39 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 24 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[9,3,0,1,0,0],[8,1,1,0,1,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 39 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 39 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 24 39 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[9,3,0,1,0,0],[8,3,0,1,0,0],[5,1,2,1,0,0,0,0],[4,0,0,1,1,1,1,0,2,0,0],[5,1,0,1,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,1,0,1,0,0,0],[6,1,1,1,0,0,0,0,1,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1],[6,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 39 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 39 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 24 39 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 24 39 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[13,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[16]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 39 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 39 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 24 39 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[13,0,0,0],[8,0,2,0,0,0,0,0,0],[5,4,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 39 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 39 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 24 39 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 24 39 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[10,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca9d231f6951d4cc.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sca9d231f6951d4cc.fees.pass 24 39 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 24 39 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See5801a23347f251.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.See5801a23347f251.fees.pass 24 39 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 24 39 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 24 39 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[11,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.fees.pass 24 39 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 24 39 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabba : List (List ℕ) := [[10],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabba : SqPack.T5.MidGeo11.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7f7117cf8210040.valid
private theorem cents6aabba : SqPack.T5.MidGeo11.Sb7f7117cf8210040.fees.pass 24 39 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
private theorem g6aabba : At table 24 39 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
private noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabbb : List (List ℕ) := [[10],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0],[11,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabbb : SqPack.T5.MidGeo11.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa14046cee8738855.valid
private theorem cents6aabbb : SqPack.T5.MidGeo11.Sa14046cee8738855.fees.pass 24 39 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 24 39 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 24 39 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
private theorem g6aab : At table 24 39 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 24 39 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 24 39 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[10,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7192443c98b78349.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S7192443c98b78349.fees.pass 24 39 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 24 39 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,2],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12df45688e92a13f.valid
private theorem cents6abab : SqPack.T5.MidGeo11.S12df45688e92a13f.fees.pass 24 39 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 24 39 (7/512) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 24 39 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[6,4,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,1,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.pass 24 39 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 24 39 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[10],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,2],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbba : SqPack.T5.MidGeo11.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c968d475ac9cfac.valid
private theorem cents6abbba : SqPack.T5.MidGeo11.S6c968d475ac9cfac.fees.pass 24 39 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 24 39 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[10],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,2],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.MidGeo11.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda60105a32902b32.valid
private theorem cents6abbbb : SqPack.T5.MidGeo11.Sda60105a32902b32.fees.pass 24 39 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 24 39 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 24 39 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 24 39 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 24 39 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 24 39 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 24 39 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[10,0],[13,0,1,0,0],[8,3,0,1,0,0,0],[7,2,1,0,0,0,0],[4,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30db03cb68ac1afd.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S30db03cb68ac1afd.fees.pass 24 39 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 24 39 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[10,0,0],[13,0,1,0,0],[8,3,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[12,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baaba : SqPack.T5.MidGeo11.S2e5071a568b2f0a4.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e5071a568b2f0a4.valid
private theorem cents6baaba : SqPack.T5.MidGeo11.S2e5071a568b2f0a4.fees.pass 24 39 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 24 39 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[10,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baabb : SqPack.T5.MidGeo11.S354d9aabc6da5073.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S354d9aabc6da5073.valid
private theorem cents6baabb : SqPack.T5.MidGeo11.S354d9aabc6da5073.fees.pass 24 39 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 24 39 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 24 39 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 24 39 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,1,0,0,0],[7,2,1,0,0,0,0],[4,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S1dd6282fb4ddadd3.fees.pass 24 39 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 24 39 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[10],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.MidGeo11.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S495a85772f314f5b.valid
private theorem cents6babba : SqPack.T5.MidGeo11.S495a85772f314f5b.fees.pass 24 39 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 24 39 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[10],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.MidGeo11.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11fafb72da7345ce.valid
private theorem cents6babbb : SqPack.T5.MidGeo11.S11fafb72da7345ce.fees.pass 24 39 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 24 39 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 24 39 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 24 39 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 24 39 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 24 39 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[10],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S001ea835f6d58efa.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S001ea835f6d58efa.fees.pass 24 39 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 24 39 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbaba : List (List ℕ) := [[10,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaba : SqPack.T5.MidGeo11.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf886762160e1e002.valid
private theorem cents6bbaba : SqPack.T5.MidGeo11.Sf886762160e1e002.fees.pass 24 39 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 24 39 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbabb : List (List ℕ) := [[10],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.MidGeo11.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saaa640ffb7cd64a7.valid
private theorem cents6bbabb : SqPack.T5.MidGeo11.Saaa640ffb7cd64a7.fees.pass 24 39 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 24 39 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 24 39 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 24 39 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 24 39 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[10],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.fees.pass 24 39 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 24 39 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[6,3,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S772c39a5f0faacb6.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.S772c39a5f0faacb6.fees.pass 24 39 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 24 39 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[10],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87093b9d581ad8aa.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.S87093b9d581ad8aa.fees.pass 24 39 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 24 39 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 24 39 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 24 39 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 24 39 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 24 39 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 24 39 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 24 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 24 39 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 24 39 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.MidGeo11.S4e22f3be59e0184e.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e22f3be59e0184e.valid
private theorem cents7aaba : SqPack.T5.MidGeo11.S4e22f3be59e0184e.fees.pass 24 39 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 24 39 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0],[11,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.MidGeo11.S793eb6cf4932c684.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793eb6cf4932c684.valid
private theorem cents7aabb : SqPack.T5.MidGeo11.S793eb6cf4932c684.fees.pass 24 39 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 24 39 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 24 39 (1/128) (7/512) r7aab := cutY (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 24 39 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 24 39 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,1,0,0,0],[7,2,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 24 39 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 24 39 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.Sd40da41fb1bdb948.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd40da41fb1bdb948.valid
private theorem cents7abba : SqPack.T5.MidGeo11.Sd40da41fb1bdb948.fees.pass 24 39 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 24 39 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.MidGeo11.Sb6a00bceb8197913.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6a00bceb8197913.valid
private theorem cents7abbb : SqPack.T5.MidGeo11.Sb6a00bceb8197913.fees.pass 24 39 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 24 39 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 24 39 (7/512) (5/256) r7abb := cutY (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 24 39 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 24 39 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 24 39 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 24 39 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 39 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 24 39 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 39 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,2,1,0],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc593574f895ecf5.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sdc593574f895ecf5.fees.pass 24 39 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 39 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 39 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 39 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 24 39 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 24 39 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.pass 24 39 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 39 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[12,0,0,1,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,1],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.pass 24 39 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 39 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 24 39 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb816f341c1aa7f96.fees.pass 24 39 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 24 39 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 24 39 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 24 39 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,1],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sa924305dc23753d8.fees.pass 24 39 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 39 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cd3f389607719f6.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.pass 24 39 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 24 39 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[13,0,1],[8,3,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,1,0],[11,0,0,0,1,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,2,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.pass 24 39 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 24 39 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 24 39 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 24 39 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 24 39 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 24 39 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 24 39 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 24 39 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut24N39B1
