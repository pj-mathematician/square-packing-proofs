import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N27B1
private noncomputable def hw : List (List GridLayer) := [[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,26,3,868451⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,24,6,683439⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩,⟨32,37,3,519149⟩,⟨32,37,1,2218773⟩,⟨32,39,1,1679639⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,34,4,1599973⟩,⟨33,34,2,1758822⟩,⟨33,35,1,1699064⟩,⟨33,37,1,3082806⟩,⟨33,39,1,121017⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩,⟨35,32,18,13⟩,⟨35,32,7,30462⟩,⟨35,33,6,994759⟩,⟨35,33,5,1074468⟩,⟨35,33,3,2222931⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩,⟨36,33,7,640856⟩,⟨36,33,4,2322772⟩,⟨36,33,3,255434⟩,⟨36,33,1,1404130⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩,⟨37,33,17,921519⟩,⟨37,33,7,1490516⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩,⟨38,32,8,2362606⟩,⟨38,32,6,1783394⟩,⟨38,32,1,1049314⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩,⟨39,32,1,1753603⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩,⟨40,33,5,5139734⟩,⟨40,33,4,2275691⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 27 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0],[11,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 34 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 27 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 34 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0],[4,0,5,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 34 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 34 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0],[4,0,5,0,0,0],[14,1]]
private noncomputable def vg2 : List (List ℕ) := [[11],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 34 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 34 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 34 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 34 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 34 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 34 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0,1],[4,0,5,1,0,0],[14,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 34 27 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 34 27 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 34 27 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,7,0,1],[4,0,5,1,0,0],[14,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 34 27 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 34 27 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 34 27 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 34 27 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[14,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 34 27 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 34 27 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 34 27 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 34 27 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.pass 34 27 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 34 27 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S3cae40075b038be5.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cae40075b038be5.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S3cae40075b038be5.fees.pass 34 27 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 34 27 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sb629ca0ee47aae6a.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb629ca0ee47aae6a.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sb629ca0ee47aae6a.fees.pass 34 27 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 34 27 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 34 27 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 34 27 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1]]
private theorem geom6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S5f00f0159bccc61b.fees.pass 34 27 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 34 27 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sf09d0b83cb188b8b.fees.pass 34 27 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 34 27 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 34 27 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 34 27 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 34 27 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 34 27 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 34 27 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.Sffc13e78bc4702bb.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffc13e78bc4702bb.valid
private theorem cents6baba : SqPack.T5.MidGeo11.Sffc13e78bc4702bb.fees.pass 34 27 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 34 27 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1]]
private theorem geom6babb : SqPack.T5.MidGeo11.Seebe82193c41f9d0.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seebe82193c41f9d0.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Seebe82193c41f9d0.fees.pass 34 27 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 34 27 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 34 27 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 34 27 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,1,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sed89f5d95c205a53.fees.pass 34 27 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 34 27 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S9a30983c7dfed449.fees.pass 34 27 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 34 27 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 34 27 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 34 27 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 34 27 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 34 27 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,7,0,1],[13,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,0,1]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.S008479bdf4db43b9.fees.pass 34 27 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 34 27 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1]]
private theorem geom7aaab : SqPack.T5.MidGeo11.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c7eaed47f7f9b90.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.S1c7eaed47f7f9b90.fees.pass 34 27 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 34 27 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 34 27 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.MidGeo11.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc16068e7b260fbf5.valid
private theorem cents7aaba : SqPack.T5.MidGeo11.Sc16068e7b260fbf5.fees.pass 34 27 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 34 27 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabba : SqPack.T5.MidGeo11.S0e021ada9f60504d.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e021ada9f60504d.valid
private theorem cents7aabba : SqPack.T5.MidGeo11.S0e021ada9f60504d.fees.pass 34 27 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 34 27 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
private noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
private noncomputable def hg7aabbba : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0],[]]
private noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabbba : SqPack.T5.MidGeo11.S7eb27d616004baa8.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eb27d616004baa8.valid
private theorem cents7aabbba : SqPack.T5.MidGeo11.S7eb27d616004baa8.fees.pass 34 27 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
private theorem g7aabbba : At table 34 27 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
private noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
private noncomputable def hg7aabbbb : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[]]
private noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabbbb : SqPack.T5.MidGeo11.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f81266789ef2a7f.valid
private theorem cents7aabbbb : SqPack.T5.MidGeo11.S0f81266789ef2a7f.fees.pass 34 27 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
private theorem g7aabbbb : At table 34 27 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
private theorem g7aabbb : At table 34 27 (1/128) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
private theorem g7aabb : At table 34 27 (1/128) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 34 27 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 34 27 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 34 27 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 34 27 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 34 27 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,1,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.MidGeo11.S23e970d92a375c6b.fees.pass 34 27 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 34 27 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.MidGeo11.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e24fc0ba4852d94.valid
private theorem cents7abbba : SqPack.T5.MidGeo11.S9e24fc0ba4852d94.fees.pass 34 27 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 34 27 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def r7abbbba : Panel := {r7abbbb with yr := r7abbbb.yl.mid r7abbbb.yr}
private noncomputable def hg7abbbba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[]]
private noncomputable def vg7abbbba : List (List ℕ) := [[],[2,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbba : SqPack.T5.MidGeo11.S0ed81639a27ce856.fees.valid (7/512) (5/256) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ed81639a27ce856.valid
private theorem cents7abbbba : SqPack.T5.MidGeo11.S0ed81639a27ce856.fees.pass 34 27 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
private theorem g7abbbba : At table 34 27 (7/512) (5/256) r7abbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
private noncomputable def r7abbbbb : Panel := {r7abbbb with yl := r7abbbb.yl.mid r7abbbb.yr}
private noncomputable def hg7abbbbb : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[]]
private noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbbb : SqPack.T5.MidGeo11.Sbe5d59f2a358fc4d.fees.valid (7/512) (5/256) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe5d59f2a358fc4d.valid
private theorem cents7abbbbb : SqPack.T5.MidGeo11.Sbe5d59f2a358fc4d.fees.pass 34 27 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
private theorem g7abbbbb : At table 34 27 (7/512) (5/256) r7abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
private theorem g7abbbb : At table 34 27 (7/512) (5/256) r7abbbb := cutY (region := r7abbbb) g7abbbba g7abbbbb
private theorem g7abbb : At table 34 27 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 34 27 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 34 27 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 34 27 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 34 27 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,1,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,0,1]]
private theorem geom7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.valid (5/256) (1/32) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23122aa1a0c09fb5.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S23122aa1a0c09fb5.fees.pass 34 27 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 34 27 (5/256) (1/32) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,1]]
private theorem geom7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.MidGeo11.Sfa961e3177938120.fees.pass 34 27 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 34 27 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 34 27 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,1,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sfb11552d22c41bbb.fees.pass 34 27 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 27 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,7,0,1],[13,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S33c20ecd815ef4ac.fees.pass 34 27 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 34 27 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbba : Panel := {r7bbbb with yr := r7bbbb.yl.mid r7bbbb.yr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbba : SqPack.T5.MidGeo11.S060cb326ec54dd94.fees.valid (5/256) (1/32) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S060cb326ec54dd94.valid
private theorem cents7bbbba : SqPack.T5.MidGeo11.S060cb326ec54dd94.fees.pass 34 27 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 34 27 (5/256) (1/32) r7bbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with yl := r7bbbb.yl.mid r7bbbb.yr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbb : SqPack.T5.MidGeo11.S6c96986b68220446.fees.valid (5/256) (1/32) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c96986b68220446.valid
private theorem cents7bbbbb : SqPack.T5.MidGeo11.S6c96986b68220446.fees.pass 34 27 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 34 27 (5/256) (1/32) r7bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 34 27 (5/256) (1/32) r7bbbb := cutY (region := r7bbbb) g7bbbba g7bbbbb
private theorem g7bbb : At table 34 27 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 34 27 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 34 27 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 34 27 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 34 27 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,1,0,0],[14,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,0,1]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f6472f38f46ae73.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S0f6472f38f46ae73.fees.pass 34 27 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 34 27 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[14,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17f758e94e65fcd0.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S17f758e94e65fcd0.fees.pass 34 27 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 34 27 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 34 27 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0,0,0],[14,0,0,0,2]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[4,1,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 34 27 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 34 27 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 34 27 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[14,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,1]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30d533e901a8aef3.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S30d533e901a8aef3.fees.pass 34 27 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 34 27 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[4,3,0,0,2,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[14,0,0,0,2]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[8,1,0,0],[9,0,1,0,0,4],[7,0,0,0,0,2],[5,3,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,0,1]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S92df99c68993d90f.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92df99c68993d90f.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S92df99c68993d90f.fees.pass 34 27 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 34 27 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 34 27 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[4,0,5,0,0,0,0],[16]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f86587dccfcdd06.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S8f86587dccfcdd06.fees.pass 34 27 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 34 27 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 34 27 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,6,0,0,0,0],[14,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,3,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S0ca3fbbac3134f45.fees.valid (1/128) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ca3fbbac3134f45.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S0ca3fbbac3134f45.fees.pass 34 27 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 34 27 (1/128) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[14,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cbf1a250c034f06.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S9cbf1a250c034f06.fees.pass 34 27 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 34 27 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 34 27 (1/128) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[4,3,0,0,2,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[14,0,0,0,2]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b9db364bb5e2c8.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S03b9db364bb5e2c8.fees.pass 34 27 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 34 27 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 34 27 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 34 27 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 34 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 34 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[4,3,0,0,2,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,0,1],[4,0,5,1,0,0],[14,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,0,1]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Se47afe4a79fb3f72.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se47afe4a79fb3f72.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Se47afe4a79fb3f72.fees.pass 34 27 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 34 27 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,0,1],[5,7,0,0],[14,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34f73795b3b6e212.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S34f73795b3b6e212.fees.pass 34 27 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 34 27 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 34 27 (5/256) (1/32) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,3,0,0,2,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,1,0,0],[14,0,0,0,2]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[4,1,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seab6f87c53c60046.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.pass 34 27 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 34 27 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 34 27 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[16]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sa60fdb031693acc3.fees.pass 34 27 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 34 27 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[16]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S4a4874354a08a56b.fees.pass 34 27 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 34 27 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 34 27 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,0,0],[4,0,5,0,0,0,0],[14,1,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba4de528da16deea.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.pass 34 27 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 34 27 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[16]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04cce03ffe50cea8.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.pass 34 27 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 34 27 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 34 27 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 34 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 34 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 34 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 34 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 34 27 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 34 27 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut34N27B1
