import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut27N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩,⟨35,32,18,13⟩,⟨35,32,7,30462⟩,⟨35,33,6,994759⟩,⟨35,33,5,1074468⟩,⟨35,33,3,2222931⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩,⟨36,33,7,640856⟩,⟨36,33,4,2322772⟩,⟨36,33,3,255434⟩,⟨36,33,1,1404130⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩,⟨37,33,17,921519⟩,⟨37,33,7,1490516⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩,⟨38,32,8,2362606⟩,⟨38,32,6,1783394⟩,⟨38,32,1,1049314⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩,⟨39,32,1,1753603⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩,⟨40,33,5,5139734⟩,⟨40,33,4,2275691⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,26,3,868451⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,24,6,683439⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩,⟨32,37,3,519149⟩,⟨32,37,1,2218773⟩,⟨32,39,1,1679639⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,34,4,1599973⟩,⟨33,34,2,1758822⟩,⟨33,35,1,1699064⟩,⟨33,37,1,3082806⟩,⟨33,39,1,121017⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 27 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 27 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[4,0,2,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0],[4,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 27 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 27 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 27 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0,1],[4,0,5],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 27 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 27 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 27 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 27 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 27 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 27 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 27 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 27 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 27 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 27 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 27 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[12,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.Sa485e8294f52d199.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa485e8294f52d199.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.Sa485e8294f52d199.fees.pass 27 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 27 34 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[0,0,0,0,9,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[12],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sb343a4ec5d227414.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb343a4ec5d227414.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sb343a4ec5d227414.fees.pass 27 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 27 34 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 27 34 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[12],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 27 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 27 34 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,6,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[12,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91f914f3f7555d22.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.pass 27 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 27 34 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[12],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9755423b2728a3f0.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.pass 27 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 27 34 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 27 34 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 27 34 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 27 34 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc983c785257bf62f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.pass 27 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 27 34 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[12,1],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seabda9d462f7eec2.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.pass 27 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 27 34 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 27 34 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 27 34 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 27 34 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[12,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Sea2e571c008cc523.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea2e571c008cc523.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Sea2e571c008cc523.fees.pass 27 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 27 34 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[0,0,0,0,9,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[12],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.Se4112b0a6c50fcc6.fees.valid (5/256) (1/32) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4112b0a6c50fcc6.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.Se4112b0a6c50fcc6.fees.pass 27 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 27 34 (5/256) (1/32) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[12],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Sc57ba6da9f30d5e1.fees.valid (5/256) (1/32) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc57ba6da9f30d5e1.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Sc57ba6da9f30d5e1.fees.pass 27 34 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 27 34 (5/256) (1/32) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 27 34 (5/256) (1/32) r2baab := cutX (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 27 34 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[12,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S7df2ef0421615e6e.fees.valid (5/256) (1/32) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7df2ef0421615e6e.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S7df2ef0421615e6e.fees.pass 27 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 27 34 (5/256) (1/32) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,8,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[12,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.S95b671285c77f09f.fees.valid (5/256) (1/32) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95b671285c77f09f.valid
private theorem cents2babab : SqPack.T5.MidGeo11.S95b671285c77f09f.fees.pass 27 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 27 34 (5/256) (1/32) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 27 34 (5/256) (1/32) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[12],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.S7cdd0e5c22a5da94.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cdd0e5c22a5da94.valid
private theorem cents2babba : SqPack.T5.MidGeo11.S7cdd0e5c22a5da94.fees.pass 27 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 27 34 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
private noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
private noncomputable def vg2babbba : List (List ℕ) := [[12,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[]]
private theorem geom2babbba : SqPack.T5.MidGeo11.S4f8578b27d8814fd.fees.valid (5/256) (1/32) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f8578b27d8814fd.valid
private theorem cents2babbba : SqPack.T5.MidGeo11.S4f8578b27d8814fd.fees.pass 27 34 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
private theorem g2babbba : At table 27 34 (5/256) (1/32) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
private noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
private noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,5,0,0]]
private noncomputable def vg2babbbb : List (List ℕ) := [[12],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom2babbbb : SqPack.T5.MidGeo11.Sa7434daf34f52bbd.fees.valid (5/256) (1/32) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7434daf34f52bbd.valid
private theorem cents2babbbb : SqPack.T5.MidGeo11.Sa7434daf34f52bbd.fees.pass 27 34 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
private theorem g2babbbb : At table 27 34 (5/256) (1/32) r2babbbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
private theorem g2babbb : At table 27 34 (5/256) (1/32) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
private theorem g2babb : At table 27 34 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 27 34 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 27 34 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[12,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 27 34 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 27 34 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,5,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cc3de18c035f93f.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S3cc3de18c035f93f.fees.pass 27 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 27 34 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[12],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e85dd942a2bbbc8.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S0e85dd942a2bbbc8.fees.pass 27 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 27 34 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 27 34 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 27 34 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 27 34 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 27 34 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 27 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,0,5,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 27 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 27 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 27 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,0,1],[11,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 27 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 27 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 27 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,7,0,1],[11,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 27 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 27 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 27 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 27 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,9,0,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[]]
private theorem geom5aaaa : SqPack.T5.MidGeo11.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bdcf478a7c50f4.valid
private theorem cents5aaaa : SqPack.T5.MidGeo11.S80bdcf478a7c50f4.fees.pass 27 34 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 27 34 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43cd32fa629fd36b.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S43cd32fa629fd36b.fees.pass 27 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 27 34 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 27 34 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 27 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 27 34 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 27 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 27 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,9,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S771c117ba5ca409a.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S771c117ba5ca409a.fees.pass 27 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 27 34 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a7f2b6a6327a28e.valid
private theorem cents5abab : SqPack.T5.MidGeo11.S7a7f2b6a6327a28e.fees.pass 27 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 27 34 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 27 34 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 27 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 27 34 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 27 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 27 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 27 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,9,0,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.pass 27 34 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 27 34 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.pass 27 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 27 34 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 27 34 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.pass 27 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 27 34 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 27 34 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 27 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,1,9,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.pass 27 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 27 34 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.pass 27 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 27 34 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 27 34 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.pass 27 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 27 34 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 27 34 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 27 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 27 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 27 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,4],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0],[4,0,5,1,0],[7]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 27 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 27 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 27 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[4,0,5,1,0,0],[7]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 27 34 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 27 34 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 27 34 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[4,6,1,0,0],[7]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 27 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 27 34 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 27 34 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 27 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.pass 27 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 27 34 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8060299775fa3579.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S8060299775fa3579.fees.pass 27 34 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 27 34 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 27 34 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,1,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 27 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 27 34 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,6,0,0,0,0]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0]]
private theorem geom8aabba : SqPack.T5.MidGeo11.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b8febb2029c5d81.valid
private theorem cents8aabba : SqPack.T5.MidGeo11.S3b8febb2029c5d81.fees.pass 27 34 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 27 34 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,6,0,0,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0,1,0,0]]
private theorem geom8aabbb : SqPack.T5.MidGeo11.S9717d61ca54ad98a.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9717d61ca54ad98a.valid
private theorem cents8aabbb : SqPack.T5.MidGeo11.S9717d61ca54ad98a.fees.pass 27 34 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 27 34 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 27 34 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 27 34 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 27 34 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 27 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 27 34 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 27 34 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.pass 27 34 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 27 34 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 27 34 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,1,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8abba : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S9ebd3ebcd284e5d9.fees.pass 27 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 27 34 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,6,0,0,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,5,0]]
private theorem geom8abbba : SqPack.T5.MidGeo11.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bfd32648fc92431.valid
private theorem cents8abbba : SqPack.T5.MidGeo11.S2bfd32648fc92431.fees.pass 27 34 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 27 34 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,6,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,1,0,0]]
private theorem geom8abbbb : SqPack.T5.MidGeo11.S497a3d4f511e5f92.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S497a3d4f511e5f92.valid
private theorem cents8abbbb : SqPack.T5.MidGeo11.S497a3d4f511e5f92.fees.pass 27 34 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 27 34 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 27 34 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 27 34 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 27 34 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 27 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 27 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S23b8df3f0667bf21.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23b8df3f0667bf21.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S23b8df3f0667bf21.fees.pass 27 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 27 34 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S843f4f6f12eb44bb.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S843f4f6f12eb44bb.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S843f4f6f12eb44bb.fees.pass 27 34 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 27 34 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0],[10,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,6]]
private theorem geom8baabb : SqPack.T5.MidGeo11.S708afd08382b770f.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S708afd08382b770f.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.S708afd08382b770f.fees.pass 27 34 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 27 34 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 27 34 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 27 34 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,1,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 27 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 27 34 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0]]
private theorem geom8babba : SqPack.T5.MidGeo11.S1829618039fafffd.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1829618039fafffd.valid
private theorem cents8babba : SqPack.T5.MidGeo11.S1829618039fafffd.fees.pass 27 34 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 27 34 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,6,0,0,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,1,0,0]]
private theorem geom8babbb : SqPack.T5.MidGeo11.S2bc36989f5aae1f9.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bc36989f5aae1f9.valid
private theorem cents8babbb : SqPack.T5.MidGeo11.S2bc36989f5aae1f9.fees.pass 27 34 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 27 34 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 27 34 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 27 34 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 27 34 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 27 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S1d9d2109599466c4.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d9d2109599466c4.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S1d9d2109599466c4.fees.pass 27 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 27 34 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.S7003078196b5dbd5.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7003078196b5dbd5.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.S7003078196b5dbd5.fees.pass 27 34 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 27 34 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0]]
private noncomputable def vg8bbabba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[]]
private theorem geom8bbabba : SqPack.T5.MidGeo11.S69a973bf0292103a.fees.valid (13/512) (1/32) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S69a973bf0292103a.valid
private theorem cents8bbabba : SqPack.T5.MidGeo11.S69a973bf0292103a.fees.pass 27 34 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
private theorem g8bbabba : At table 27 34 (13/512) (1/32) r8bbabba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
private noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,9,0,0,0,0]]
private noncomputable def vg8bbabbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0]]
private theorem geom8bbabbb : SqPack.T5.MidGeo11.S849baef12f0d7918.fees.valid (13/512) (1/32) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S849baef12f0d7918.valid
private theorem cents8bbabbb : SqPack.T5.MidGeo11.S849baef12f0d7918.fees.pass 27 34 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
private theorem g8bbabbb : At table 27 34 (13/512) (1/32) r8bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
private theorem g8bbabb : At table 27 34 (13/512) (1/32) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
private theorem g8bbab : At table 27 34 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 27 34 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,1,0,5,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 27 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 27 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.Sc70566ccb1484602.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc70566ccb1484602.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.Sc70566ccb1484602.fees.pass 27 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 27 34 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[10,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,6,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,1,0,0]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S7665020ac14e687a.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7665020ac14e687a.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S7665020ac14e687a.fees.pass 27 34 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 27 34 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 27 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 27 34 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 27 34 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 27 34 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 27 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 27 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 27 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 27 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 27 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut27N34B1
