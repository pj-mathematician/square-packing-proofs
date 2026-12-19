import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P027
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P062
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P096
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1049
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1085
import SqPack.T5.WideGeo11.P1090
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1125
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P135
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P210
import SqPack.T5.WideGeo11.P226
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P246
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P267
import SqPack.T5.WideGeo11.P282
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P393
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P466
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P541
import SqPack.T5.WideGeo11.P544
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P566
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P576
import SqPack.T5.WideGeo11.P613
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P660
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P716
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P727
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P796
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P826
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P964
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩],[⟨31,6,15,1⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩,⟨35,32,18,13⟩,⟨35,32,7,30462⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,16,5,5⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩,⟨38,32,8,2362606⟩,⟨38,32,6,1783394⟩,⟨38,32,1,1049314⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩,⟨39,32,1,1753603⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,26,3,868451⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,24,6,683439⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩,⟨32,37,3,519149⟩,⟨32,37,1,2218773⟩,⟨32,39,1,1679639⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 26 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[8],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,4],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 26 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 26 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 26 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,0],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,8],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 26 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 26 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 26 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 26 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[11],[3,1,5,0,0],[4,3,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 26 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 26 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 26 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[11],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 26 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 26 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 26 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 26 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[8,2],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,5,1,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 26 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 26 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 26 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[8],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 26 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 26 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 26 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 26 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 26 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e9b2fe173f5102a.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.S1e9b2fe173f5102a.fees.pass 26 34 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 26 34 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2aaaaba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2aaaaba : SqPack.T5.WideGeo11.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7909917e0e4e48bf.valid
private theorem cents2aaaaba : SqPack.T5.WideGeo11.S7909917e0e4e48bf.fees.pass 26 34 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
private theorem g2aaaaba : At table 26 34 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
private noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2aaaabba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0],[]]
private theorem geom2aaaabba : SqPack.T5.WideGeo11.Se101b4177f967107.fees.valid (1/128) (7/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se101b4177f967107.valid
private theorem cents2aaaabba : SqPack.T5.WideGeo11.Se101b4177f967107.fees.pass 26 34 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
private theorem g2aaaabba : At table 26 34 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
private noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
private noncomputable def vg2aaaabbb : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2aaaabbb : SqPack.T5.WideGeo11.S0e0812707051d1e1.fees.valid (1/128) (7/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e0812707051d1e1.valid
private theorem cents2aaaabbb : SqPack.T5.WideGeo11.S0e0812707051d1e1.fees.pass 26 34 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
private theorem g2aaaabbb : At table 26 34 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
private theorem g2aaaabb : At table 26 34 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
private theorem g2aaaab : At table 26 34 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 26 34 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[11],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf50570c324c2d755.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.pass 26 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 26 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 26 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
private noncomputable def vg2aabaa : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd0388be53100ea7.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sfd0388be53100ea7.fees.pass 26 34 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 26 34 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[],[5,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3499128bd2f45d6b.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.S3499128bd2f45d6b.fees.pass 26 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 26 34 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 26 34 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.S1a8b0ccaa18e1d32.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a8b0ccaa18e1d32.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.S1a8b0ccaa18e1d32.fees.pass 26 34 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 26 34 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.Sf8d97c21e54e5b49.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8d97c21e54e5b49.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.Sf8d97c21e54e5b49.fees.pass 26 34 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 26 34 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 26 34 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.Sa2ff6853889363f5.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2ff6853889363f5.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.Sa2ff6853889363f5.fees.pass 26 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 26 34 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 26 34 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 26 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 26 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 26 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S698ad716be5a2e42.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S698ad716be5a2e42.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S698ad716be5a2e42.fees.pass 26 34 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 26 34 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
private noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2abaaba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2abaaba : SqPack.T5.WideGeo11.Sa416cee31c4db55c.fees.valid (7/512) (5/256) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa416cee31c4db55c.valid
private theorem cents2abaaba : SqPack.T5.WideGeo11.Sa416cee31c4db55c.fees.pass 26 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
private theorem g2abaaba : At table 26 34 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
private noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
private noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
private noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2abaabba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2abaabba : SqPack.T5.WideGeo11.Sb9c4740dd1381ceb.fees.valid (7/512) (5/256) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9c4740dd1381ceb.valid
private theorem cents2abaabba : SqPack.T5.WideGeo11.Sb9c4740dd1381ceb.fees.pass 26 34 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
private theorem g2abaabba : At table 26 34 (7/512) (5/256) r2abaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
private noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
private noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1]]
private noncomputable def vg2abaabbb : List (List ℕ) := [[],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2abaabbb : SqPack.T5.WideGeo11.Sc9571bc5d70f5338.fees.valid (7/512) (5/256) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9571bc5d70f5338.valid
private theorem cents2abaabbb : SqPack.T5.WideGeo11.Sc9571bc5d70f5338.fees.pass 26 34 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
private theorem g2abaabbb : At table 26 34 (7/512) (5/256) r2abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
private theorem g2abaabb : At table 26 34 (7/512) (5/256) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
private theorem g2abaab : At table 26 34 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
private theorem g2abaa : At table 26 34 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
private noncomputable def vg2abab : List (List ℕ) := [[11],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S478ce8e27602a472.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.pass 26 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 26 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 26 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[11],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sf144b9870ec53713.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf144b9870ec53713.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sf144b9870ec53713.fees.pass 26 34 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 26 34 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S3c18fff9a715f390.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c18fff9a715f390.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S3c18fff9a715f390.fees.pass 26 34 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 26 34 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 26 34 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbaa : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2abbbaa : SqPack.T5.WideGeo11.S06f95ad3633f2a57.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06f95ad3633f2a57.valid
private theorem cents2abbbaa : SqPack.T5.WideGeo11.S06f95ad3633f2a57.fees.pass 26 34 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
private theorem g2abbbaa : At table 26 34 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
private noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2abbbab : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.S2cc1a0ed38a27e61.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cc1a0ed38a27e61.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.S2cc1a0ed38a27e61.fees.pass 26 34 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 26 34 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 26 34 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.S5a66c88bac0f336b.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a66c88bac0f336b.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.S5a66c88bac0f336b.fees.pass 26 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 26 34 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 26 34 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 26 34 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 26 34 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 26 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 26 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.Sa8bc8b1f1576a425.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8bc8b1f1576a425.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.Sa8bc8b1f1576a425.fees.pass 26 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 26 34 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
private noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2baaaba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2baaaba : SqPack.T5.WideGeo11.S2654925dddfbdfec.fees.valid (5/256) (13/512) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2654925dddfbdfec.valid
private theorem cents2baaaba : SqPack.T5.WideGeo11.S2654925dddfbdfec.fees.pass 26 34 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
private theorem g2baaaba : At table 26 34 (5/256) (13/512) r2baaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
private noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
private noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
private noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2baaabba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2baaabba : SqPack.T5.WideGeo11.Seb855994b7d882e4.fees.valid (5/256) (13/512) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb855994b7d882e4.valid
private theorem cents2baaabba : SqPack.T5.WideGeo11.Seb855994b7d882e4.fees.pass 26 34 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
private theorem g2baaabba : At table 26 34 (5/256) (13/512) r2baaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
private noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
private noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1]]
private noncomputable def vg2baaabbb : List (List ℕ) := [[],[2,0,0,0,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private theorem geom2baaabbb : SqPack.T5.WideGeo11.S3fd2ff22dd9394b5.fees.valid (5/256) (13/512) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3fd2ff22dd9394b5.valid
private theorem cents2baaabbb : SqPack.T5.WideGeo11.S3fd2ff22dd9394b5.fees.pass 26 34 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
private theorem g2baaabbb : At table 26 34 (5/256) (13/512) r2baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
private theorem g2baaabb : At table 26 34 (5/256) (13/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
private theorem g2baaab : At table 26 34 (5/256) (13/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
private theorem g2baaa : At table 26 34 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S946490a02e69d810.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.pass 26 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 26 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 26 34 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[11],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa198de932d0c0dee.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Sa198de932d0c0dee.fees.pass 26 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 26 34 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908b5dc55d735ab3.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S908b5dc55d735ab3.fees.pass 26 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 26 34 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 26 34 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.S7e9a9312e5dccb31.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e9a9312e5dccb31.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.S7e9a9312e5dccb31.fees.pass 26 34 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 26 34 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2babbab : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.S49735a0c9807285b.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S49735a0c9807285b.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.S49735a0c9807285b.fees.pass 26 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 26 34 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 26 34 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0],[4,0,2,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S32ecc40cf68972dd.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32ecc40cf68972dd.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S32ecc40cf68972dd.fees.pass 26 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 26 34 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 26 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 26 34 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 26 34 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 26 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Seb7c1b0d9c4388cd.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb7c1b0d9c4388cd.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Seb7c1b0d9c4388cd.fees.pass 26 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 26 34 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
private noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
private noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0]]
private noncomputable def vg2bbaabaa : List (List ℕ) := [[8,0,1],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,3,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private theorem geom2bbaabaa : SqPack.T5.WideGeo11.S817f2c356ac84678.fees.valid (13/512) (1/32) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S817f2c356ac84678.valid
private theorem cents2bbaabaa : SqPack.T5.WideGeo11.S817f2c356ac84678.fees.pass 26 34 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
private theorem g2bbaabaa : At table 26 34 (13/512) (1/32) r2bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
private noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
private noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private noncomputable def vg2bbaabab : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2bbaabab : SqPack.T5.WideGeo11.Sb38637cba925fa13.fees.valid (13/512) (1/32) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb38637cba925fa13.valid
private theorem cents2bbaabab : SqPack.T5.WideGeo11.Sb38637cba925fa13.fees.pass 26 34 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
private theorem g2bbaabab : At table 26 34 (13/512) (1/32) r2bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
private theorem g2bbaaba : At table 26 34 (13/512) (1/32) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
private noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
private noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
private noncomputable def hg2bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0]]
private noncomputable def vg2bbaabba : List (List ℕ) := [[11],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private theorem geom2bbaabba : SqPack.T5.WideGeo11.S7f1b521120e04e13.fees.valid (13/512) (1/32) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f1b521120e04e13.valid
private theorem cents2bbaabba : SqPack.T5.WideGeo11.S7f1b521120e04e13.fees.pass 26 34 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
private theorem g2bbaabba : At table 26 34 (13/512) (1/32) r2bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
private noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
private noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
private noncomputable def vg2bbaabbb : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom2bbaabbb : SqPack.T5.WideGeo11.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39868fd092926d4f.valid
private theorem cents2bbaabbb : SqPack.T5.WideGeo11.S39868fd092926d4f.fees.pass 26 34 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
private theorem g2bbaabbb : At table 26 34 (13/512) (1/32) r2bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
private theorem g2bbaabb : At table 26 34 (13/512) (1/32) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
private theorem g2bbaab : At table 26 34 (13/512) (1/32) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 26 34 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab955920d288072c.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.pass 26 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 26 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 26 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
private noncomputable def vg2bbba : List (List ℕ) := [[11],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S409c869139d4ef80.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S409c869139d4ef80.fees.pass 26 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 26 34 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2]]
private noncomputable def vg2bbbba : List (List ℕ) := [[7,0,0,0,0],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S58b96c92716d4832.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58b96c92716d4832.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S58b96c92716d4832.fees.pass 26 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 26 34 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,2,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[11],[5,5,0,0],[4,3,0,0,2,0,0,0,0,0,0],[7,0,2,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S8e53d040aa67aa5c.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e53d040aa67aa5c.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S8e53d040aa67aa5c.fees.pass 26 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 26 34 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 26 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 26 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 26 34 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 26 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 26 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 26 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,4],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 26 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 26 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 26 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,7,0,1],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 26 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 26 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 26 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 26 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,1,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 26 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 26 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 26 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 26 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 26 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 26 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 26 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bdcf478a7c50f4.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S80bdcf478a7c50f4.fees.pass 26 34 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 26 34 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,5,0,0]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S37a3f775d4a7f9e5.fees.valid (1/128) (7/512) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37a3f775d4a7f9e5.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S37a3f775d4a7f9e5.fees.pass 26 34 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 26 34 (1/128) (7/512) r5aaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
private noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
private noncomputable def hg5aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,9,0,0]]
private noncomputable def vg5aaabba : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5aaabba : SqPack.T5.WideGeo11.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf082ca7bf0f183d.valid
private theorem cents5aaabba : SqPack.T5.WideGeo11.Sbf082ca7bf0f183d.fees.pass 26 34 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
private theorem g5aaabba : At table 26 34 (1/128) (7/512) r5aaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
private noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
private noncomputable def hg5aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,5,0,0]]
private noncomputable def vg5aaabbb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5aaabbb : SqPack.T5.WideGeo11.S15d64377281bc05a.fees.valid (1/128) (7/512) r5aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15d64377281bc05a.valid
private theorem cents5aaabbb : SqPack.T5.WideGeo11.S15d64377281bc05a.fees.pass 26 34 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
private theorem g5aaabbb : At table 26 34 (1/128) (7/512) r5aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
private theorem g5aaabb : At table 26 34 (1/128) (7/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
private theorem g5aaab : At table 26 34 (1/128) (7/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 26 34 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[3,1,5,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S693f55d9e8fa4e59.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.S693f55d9e8fa4e59.fees.pass 26 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 26 34 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
private noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
private noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
private noncomputable def hg5aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4]]
private noncomputable def vg5aabbaaaa : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5aabbaaaa : SqPack.T5.WideGeo11.Se973c5c67682c42e.fees.valid (1/128) (7/512) r5aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se973c5c67682c42e.valid
private theorem cents5aabbaaaa : SqPack.T5.WideGeo11.Se973c5c67682c42e.fees.pass 26 34 (select hg5aabbaaaa hw) (select vg5aabbaaaa vw) = true := by decide +kernel
private theorem g5aabbaaaa : At table 26 34 (1/128) (7/512) r5aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaa hg5aabbaaaa vg5aabbaaaa cents5aabbaaaa
private noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
private noncomputable def hg5aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg5aabbaaab : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5aabbaaab : SqPack.T5.WideGeo11.S7323ceb29cf85a08.fees.valid (1/128) (7/512) r5aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7323ceb29cf85a08.valid
private theorem cents5aabbaaab : SqPack.T5.WideGeo11.S7323ceb29cf85a08.fees.pass 26 34 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
private theorem g5aabbaaab : At table 26 34 (1/128) (7/512) r5aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
private theorem g5aabbaaa : At table 26 34 (1/128) (7/512) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
private noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
private noncomputable def hg5aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0]]
private noncomputable def vg5aabbaab : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5aabbaab : SqPack.T5.WideGeo11.S32d6b22cdec9aab1.fees.valid (1/128) (7/512) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32d6b22cdec9aab1.valid
private theorem cents5aabbaab : SqPack.T5.WideGeo11.S32d6b22cdec9aab1.fees.pass 26 34 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
private theorem g5aabbaab : At table 26 34 (1/128) (7/512) r5aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
private theorem g5aabbaa : At table 26 34 (1/128) (7/512) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
private noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
private noncomputable def hg5aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,0,4,0,0]]
private noncomputable def vg5aabbab : List (List ℕ) := [[],[11,0,0],[4,3,0,0,2,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5aabbab : SqPack.T5.WideGeo11.Se96ee61e6d93664b.fees.valid (1/128) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se96ee61e6d93664b.valid
private theorem cents5aabbab : SqPack.T5.WideGeo11.Se96ee61e6d93664b.fees.pass 26 34 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
private theorem g5aabbab : At table 26 34 (1/128) (7/512) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
private theorem g5aabba : At table 26 34 (1/128) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5aabbba : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5aabbba : SqPack.T5.WideGeo11.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S135085100aa38bb5.valid
private theorem cents5aabbba : SqPack.T5.WideGeo11.S135085100aa38bb5.fees.pass 26 34 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
private theorem g5aabbba : At table 26 34 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
private noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
private noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg5aabbbba : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5aabbbba : SqPack.T5.WideGeo11.Sf807082488609537.fees.valid (1/128) (7/512) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf807082488609537.valid
private theorem cents5aabbbba : SqPack.T5.WideGeo11.Sf807082488609537.fees.pass 26 34 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
private theorem g5aabbbba : At table 26 34 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
private noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
private noncomputable def hg5aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg5aabbbbb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5aabbbbb : SqPack.T5.WideGeo11.S5a0da595d3e6686c.fees.valid (1/128) (7/512) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a0da595d3e6686c.valid
private theorem cents5aabbbbb : SqPack.T5.WideGeo11.S5a0da595d3e6686c.fees.pass 26 34 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
private theorem g5aabbbbb : At table 26 34 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
private theorem g5aabbbb : At table 26 34 (1/128) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
private theorem g5aabbb : At table 26 34 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
private theorem g5aabb : At table 26 34 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 26 34 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 26 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 26 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S771c117ba5ca409a.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.pass 26 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 26 34 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
private noncomputable def hg5ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,5,0,0]]
private noncomputable def vg5ababaa : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S204d8af05968aa2f.valid
private theorem cents5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.pass 26 34 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
private theorem g5ababaa : At table 26 34 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
private noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
private noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,9,0,0]]
private noncomputable def vg5ababab : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private theorem geom5ababab : SqPack.T5.WideGeo11.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S795d45abaf8e0edb.valid
private theorem cents5ababab : SqPack.T5.WideGeo11.S795d45abaf8e0edb.fees.pass 26 34 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
private theorem g5ababab : At table 26 34 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
private theorem g5ababa : At table 26 34 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,6]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6697a1be921997.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.pass 26 34 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 26 34 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 26 34 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 26 34 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 26 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 26 34 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[5,5,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom5abbba : SqPack.T5.WideGeo11.S6c78be53132bd301.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c78be53132bd301.valid
private theorem cents5abbba : SqPack.T5.WideGeo11.S6c78be53132bd301.fees.pass 26 34 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 26 34 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
private noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
private noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,1,0]]
private noncomputable def vg5abbbba : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5abbbba : SqPack.T5.WideGeo11.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saebc4c89d1a7a6ca.valid
private theorem cents5abbbba : SqPack.T5.WideGeo11.Saebc4c89d1a7a6ca.fees.pass 26 34 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
private theorem g5abbbba : At table 26 34 (7/512) (5/256) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
private noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
private noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
private noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg5abbbbba : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5abbbbba : SqPack.T5.WideGeo11.S89b915729b52e2b2.fees.valid (7/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89b915729b52e2b2.valid
private theorem cents5abbbbba : SqPack.T5.WideGeo11.S89b915729b52e2b2.fees.pass 26 34 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
private theorem g5abbbbba : At table 26 34 (7/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
private noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
private noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg5abbbbbb : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5abbbbbb : SqPack.T5.WideGeo11.Sf403c7b73d37d35e.fees.valid (7/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf403c7b73d37d35e.valid
private theorem cents5abbbbbb : SqPack.T5.WideGeo11.Sf403c7b73d37d35e.fees.pass 26 34 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
private theorem g5abbbbbb : At table 26 34 (7/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
private theorem g5abbbbb : At table 26 34 (7/512) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
private theorem g5abbbb : At table 26 34 (7/512) (5/256) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
private theorem g5abbb : At table 26 34 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 26 34 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 26 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 26 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 26 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.pass 26 34 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 26 34 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
private noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,5,0,0]]
private noncomputable def vg5baaba : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5baaba : SqPack.T5.WideGeo11.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96e16da65c205d3c.valid
private theorem cents5baaba : SqPack.T5.WideGeo11.S96e16da65c205d3c.fees.pass 26 34 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
private theorem g5baaba : At table 26 34 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
private noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
private noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
private noncomputable def hg5baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,9,0,0]]
private noncomputable def vg5baabba : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom5baabba : SqPack.T5.WideGeo11.S6e0502125ac68392.fees.valid (5/256) (13/512) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e0502125ac68392.valid
private theorem cents5baabba : SqPack.T5.WideGeo11.S6e0502125ac68392.fees.pass 26 34 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
private theorem g5baabba : At table 26 34 (5/256) (13/512) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
private noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
private noncomputable def hg5baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,1,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,5,0]]
private noncomputable def vg5baabbb : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,2,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5baabbb : SqPack.T5.WideGeo11.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S058f5ebafe99b628.valid
private theorem cents5baabbb : SqPack.T5.WideGeo11.S058f5ebafe99b628.fees.pass 26 34 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
private theorem g5baabbb : At table 26 34 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
private theorem g5baabb : At table 26 34 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
private theorem g5baab : At table 26 34 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 26 34 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.pass 26 34 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 26 34 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4]]
private noncomputable def vg5babba : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d9f6e1031b2c7b4.valid
private theorem cents5babba : SqPack.T5.WideGeo11.S8d9f6e1031b2c7b4.fees.pass 26 34 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 26 34 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d7777ecf93fd1c3.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.S6d7777ecf93fd1c3.fees.pass 26 34 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 26 34 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 26 34 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 26 34 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 26 34 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 26 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[3,1,5,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.pass 26 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 26 34 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,6,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[3,1,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.S256854eb8cd0e82f.fees.pass 26 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 26 34 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 26 34 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.pass 26 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 26 34 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1],[8,0,1,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,5]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f4156bf586baebe.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.pass 26 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 26 34 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[3,1,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.pass 26 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 26 34 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 26 34 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 26 34 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 26 34 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 26 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 26 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 26 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,0],[4,0,2,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 26 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 26 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 26 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 26 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 26 34 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff0507e9fe652d34.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sff0507e9fe652d34.fees.pass 26 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 26 34 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,5,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8feec8dc1f9e145e.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S8feec8dc1f9e145e.fees.pass 26 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 26 34 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 26 34 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 26 34 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,5,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ca73c1db7289c94.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S0ca73c1db7289c94.fees.pass 26 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 26 34 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd840b64712ce03ee.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Sd840b64712ce03ee.fees.pass 26 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 26 34 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 26 34 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 26 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 26 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,11,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8baaa : SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.Sbcf45bbff0bf60e4.fees.pass 26 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 26 34 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[11,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
private theorem geom8baab : SqPack.T5.WideGeo11.S40928d01dc4fea7a.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40928d01dc4fea7a.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S40928d01dc4fea7a.fees.pass 26 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 26 34 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 26 34 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,9,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[11,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2da3c611d85bfae.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sd2da3c611d85bfae.fees.pass 26 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 26 34 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,5,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8babb : SqPack.T5.WideGeo11.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34e1e347fbe8e12b.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S34e1e347fbe8e12b.fees.pass 26 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 26 34 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 26 34 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 26 34 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[7,1,0,0,0,0,2],[4,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8bba : SqPack.T5.WideGeo11.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a3eab4dd2021d59.valid
private theorem cents8bba : SqPack.T5.WideGeo11.S7a3eab4dd2021d59.fees.pass 26 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 26 34 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,1,0,0,0,0,2],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,1],[]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf866853aba09ef4.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Scf866853aba09ef4.fees.pass 26 34 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 26 34 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 26 34 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 26 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 26 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 26 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 26 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 26 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut26N34B1
