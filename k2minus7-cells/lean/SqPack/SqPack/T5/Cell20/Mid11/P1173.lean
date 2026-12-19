import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut39N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,43,1,8306133⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩,⟨25,43,1,1713222⟩,⟨25,45,4,2950301⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,31,9,6⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,16,4,53054⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩],[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,24,1,587641⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,27,1,1775418⟩,⟨43,29,1,3048642⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩,⟨44,23,1,6000462⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 39 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 39 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[9,3,0,1,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,0,5,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 39 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 39 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 39 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 39 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 39 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 39 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,6,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 39 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 39 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 39 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 39 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.pass 39 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 39 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[14],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 39 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 39 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 39 24 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 39 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 39 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 39 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc486f11131fa479d.valid
private theorem cents2abba : SqPack.T5.MidGeo11.Sc486f11131fa479d.fees.pass 39 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 39 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[14],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S287664a2c11532bd.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S287664a2c11532bd.fees.pass 39 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 39 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 39 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 39 24 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 39 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 39 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[14],[9,3,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S894065b4f468c96e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.pass 39 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 39 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S773cb20de09a0c91.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S773cb20de09a0c91.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S773cb20de09a0c91.fees.pass 39 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 39 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.fees.pass 39 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 39 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 39 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 39 24 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 39 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[14],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1503f01422437d64.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.pass 39 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 39 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S409c869139d4ef80.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S409c869139d4ef80.fees.pass 39 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 39 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,1],[6,0,0,0,4,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[14],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.pass 39 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 39 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 39 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 39 24 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 39 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 39 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 39 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,1],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0],[6,0,0,1,1,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 39 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 39 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 39 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 39 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 39 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 39 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,2,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[9,3,0,1,0,0],[8,1,1,0,1,0,0,0],[5,1,2,1,0,0,0,0],[4,0,0,0,0,1,1,1,0,2,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,2,1,0,1,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 39 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 39 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 39 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 39 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[9,3,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 39 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 39 24 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 39 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 39 24 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 39 24 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 39 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[9,3,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.pass 39 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 39 24 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 39 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 39 24 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 39 24 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 39 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 39 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.pass 39 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 39 24 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.pass 39 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 39 24 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 39 24 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 39 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[9,3,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.pass 39 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 39 24 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.pass 39 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 39 24 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 39 24 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 39 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 39 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 39 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 39 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 39 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 39 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 39 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 39 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 39 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,2,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[13,0,1,0,0],[8,1,1,0,1,0,0,0],[5,1,2,1,0,0,0,0],[4,0,0,0,0,1,1,1,0,2,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[5,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 39 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 39 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 39 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 39 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 39 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 39 24 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 39 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 39 24 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 39 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 39 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[6,5,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 39 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 39 24 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,1],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 39 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 39 24 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 39 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 39 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 39 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5],[6,0,0,6],[4,0,0,0,1,0,0,0,1,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[13,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[6,5,0,0,0],[6,0,4,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 39 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 39 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,1],[6,0,0,0,4,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 39 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 39 24 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2],[6,0,0,6,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 39 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 39 24 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 39 24 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 39 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 39 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5],[6,0,0,6],[4,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[13,0,1,0,0],[8,1,1,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[3,0,0,0,1,1,1,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[11]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 39 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 39 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,1],[6,0,0,5,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 39 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 39 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,2,1],[6,0,0,0,4,0,0],[4,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,4,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 39 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 39 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 39 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 39 24 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 39 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 39 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 39 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 39 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 39 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 39 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut39N24B1
