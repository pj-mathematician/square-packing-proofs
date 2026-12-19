import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N36B1
private noncomputable def hw : List (List GridLayer) := [[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,16,4,53054⟩,⟨35,18,2,5581012⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩],[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩],[⟨21,22,9,1⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩],[⟨31,22,9,1⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 36 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se9dfefb18a4f3b6c.fees.pass 25 36 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 25 36 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S7c4761b657609922.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c4761b657609922.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S7c4761b657609922.fees.pass 25 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 25 36 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sc9a3b7fb4eb615f1.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9a3b7fb4eb615f1.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sc9a3b7fb4eb615f1.fees.pass 25 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 25 36 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 25 36 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 25 36 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[5,0,1,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.pass 25 36 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 36 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.pass 25 36 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 25 36 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 25 36 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 25 36 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 25 36 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2635a08c4bb2c36e.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S2635a08c4bb2c36e.fees.pass 25 36 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 25 36 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S3e0357c7de1aec7f.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e0357c7de1aec7f.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S3e0357c7de1aec7f.fees.pass 25 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 25 36 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S800c2eb38f6c361d.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800c2eb38f6c361d.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S800c2eb38f6c361d.fees.pass 25 36 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 25 36 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 25 36 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 25 36 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 25 36 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 25 36 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[7,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47d49815e0795ccf.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S47d49815e0795ccf.fees.pass 25 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 25 36 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.pass 25 36 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 25 36 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 25 36 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 25 36 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 25 36 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 25 36 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 25 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with yr := r1aaa.yl.mid r1aaa.yr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.Se93255a876370218.fees.valid (1/128) (5/256) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se93255a876370218.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.Se93255a876370218.fees.pass 25 36 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 25 36 (1/128) (5/256) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with yl := r1aaa.yl.mid r1aaa.yr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.S994f3060f1cbbdff.fees.valid (1/128) (5/256) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S994f3060f1cbbdff.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.S994f3060f1cbbdff.fees.pass 25 36 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 25 36 (1/128) (5/256) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 25 36 (1/128) (5/256) r1aaa := cutY (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.valid (1/128) (5/256) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84461b10f61522a9.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.pass 25 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 25 36 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[2,0,0,0,0,0,0,8],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.MidGeo11.S75326f1c126b2f6b.fees.valid (1/128) (5/256) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75326f1c126b2f6b.valid
private theorem cents1aabb : SqPack.T5.MidGeo11.S75326f1c126b2f6b.fees.pass 25 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 25 36 (1/128) (5/256) r1aabb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 25 36 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 25 36 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 25 36 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 25 36 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[3,1,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 25 36 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 25 36 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 25 36 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 25 36 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 25 36 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,2,0,0],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.MidGeo11.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2ca133b542cfcec.valid
private theorem cents1baaa : SqPack.T5.MidGeo11.Sc2ca133b542cfcec.fees.pass 25 36 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 25 36 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3,0],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S07107d02ba8b5ca6.valid
private theorem cents1baab : SqPack.T5.MidGeo11.S07107d02ba8b5ca6.fees.pass 25 36 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 25 36 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 25 36 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1d8ea6c003501488.fees.pass 25 36 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 25 36 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 25 36 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[6,1,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 25 36 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 36 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 25 36 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 25 36 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 25 36 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 25 36 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 25 36 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 25 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13]]
private noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.pass 25 36 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 25 36 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,2,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[13]]
private noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa543203cae31c56f.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa543203cae31c56f.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa543203cae31c56f.fees.pass 25 36 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 25 36 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 25 36 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 25 36 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 36 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 36 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[6,1,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sb9c4f1fefa9c563c.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9c4f1fefa9c563c.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sb9c4f1fefa9c563c.fees.pass 25 36 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 25 36 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Se2d1856cbf983508.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2d1856cbf983508.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Se2d1856cbf983508.fees.pass 25 36 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 25 36 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 25 36 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,9,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 25 36 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 25 36 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 25 36 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 25 36 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 25 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[13]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,3,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se713df04521a35bf.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.pass 25 36 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 36 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa0ad80c9dc33c7a.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Saa0ad80c9dc33c7a.fees.pass 25 36 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 36 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 36 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 25 36 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 36 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 36 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.pass 25 36 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 25 36 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13]]
private noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,0,0,0],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.pass 25 36 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 25 36 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 25 36 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[13,1]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,9,0,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5aa544ce2976f8f1.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S5aa544ce2976f8f1.fees.pass 25 36 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 36 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 36 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[3,0,0,0,9,0],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 25 36 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 25 36 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 25 36 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 25 36 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 25 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 25 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 25 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 25 36 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 25 36 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 25 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 25 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 25 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 25 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 25 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 25 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 25 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 25 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 25 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 25 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[11,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg5a : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[6,1,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 25 36 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 25 36 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 25 36 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[11],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[6,1,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 25 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 25 36 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 25 36 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 25 36 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0],[3,0,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 25 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 25 36 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 25 36 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,1,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 25 36 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 25 36 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 25 36 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 25 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 25 36 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 25 36 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 25 36 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,0,1],[6,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 25 36 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 25 36 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 25 36 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 25 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[11,1],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0],[6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4],[8,0,0,0],[4,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 25 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 36 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 25 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 25 36 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 25 36 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 25 36 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut25N36B1
