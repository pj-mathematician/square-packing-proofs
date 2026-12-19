import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P016
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut27N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,5,190,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩,⟨23,31,138,250680⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩],[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 27 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 27 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[9,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 27 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 27 25 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,1],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 27 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 27 25 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 27 25 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[2,0,0,1,0],[5,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[9,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 27 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 27 25 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[9,2],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 27 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 27 25 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 27 25 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 27 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 27 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0],[4,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[9,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.fees.pass 27 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 27 25 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[12],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41cc33d334ad57c8.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.pass 27 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 27 25 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 27 25 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,1],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 27 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 27 25 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 27 25 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[9,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 27 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 27 25 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[9,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45695189a9684363.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S45695189a9684363.fees.pass 27 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 27 25 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,1,0,0],[2,0,0,0,1],[2,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[9,2],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82e82458593a55e1.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S82e82458593a55e1.fees.pass 27 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 27 25 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 27 25 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 27 25 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 27 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 27 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 27 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 27 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 27 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 27 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 27 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 27 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 27 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 27 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[9,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 27 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 27 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 27 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
private noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
private noncomputable def hg3aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[10,0,2],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[]]
private theorem geom3aaaaaa : SqPack.T5.MidGeo11.S7edfdba21f2cf23a.fees.valid (1/128) (7/512) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7edfdba21f2cf23a.valid
private theorem cents3aaaaaa : SqPack.T5.MidGeo11.S7edfdba21f2cf23a.fees.pass 27 25 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
private theorem g3aaaaaa : At table 27 25 (1/128) (7/512) r3aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
private noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
private noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0],[4,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
private noncomputable def vg3aaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private theorem geom3aaaaab : SqPack.T5.MidGeo11.S098216fa4e9f4a8a.fees.valid (1/128) (7/512) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S098216fa4e9f4a8a.valid
private theorem cents3aaaaab : SqPack.T5.MidGeo11.S098216fa4e9f4a8a.fees.pass 27 25 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
private theorem g3aaaaab : At table 27 25 (1/128) (7/512) r3aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
private theorem g3aaaaa : At table 27 25 (1/128) (7/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
private noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
private noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3aaaab : SqPack.T5.MidGeo11.S73229d45f1096d10.fees.valid (1/128) (7/512) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73229d45f1096d10.valid
private theorem cents3aaaab : SqPack.T5.MidGeo11.S73229d45f1096d10.fees.pass 27 25 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
private theorem g3aaaab : At table 27 25 (1/128) (7/512) r3aaaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
private theorem g3aaaa : At table 27 25 (1/128) (7/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3aaab : SqPack.T5.MidGeo11.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd04f5c07afd037f8.valid
private theorem cents3aaab : SqPack.T5.MidGeo11.Sd04f5c07afd037f8.fees.pass 27 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 27 25 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 27 25 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.pass 27 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 27 25 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 27 25 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 27 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
private noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
private noncomputable def hg3abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,2,0,0,0,0,0],[]]
private noncomputable def vg3abaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3abaaaa : SqPack.T5.MidGeo11.Sc4466f7ba31411ab.fees.valid (7/512) (5/256) r3abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4466f7ba31411ab.valid
private theorem cents3abaaaa : SqPack.T5.MidGeo11.Sc4466f7ba31411ab.fees.pass 27 25 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
private theorem g3abaaaa : At table 27 25 (7/512) (5/256) r3abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
private noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
private noncomputable def hg3abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0],[4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
private noncomputable def vg3abaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[]]
private theorem geom3abaaab : SqPack.T5.MidGeo11.Sa38709c9aa00f551.fees.valid (7/512) (5/256) r3abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa38709c9aa00f551.valid
private theorem cents3abaaab : SqPack.T5.MidGeo11.Sa38709c9aa00f551.fees.pass 27 25 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
private theorem g3abaaab : At table 27 25 (7/512) (5/256) r3abaaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
private theorem g3abaaa : At table 27 25 (7/512) (5/256) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
private noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
private noncomputable def hg3abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3abaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3abaab : SqPack.T5.MidGeo11.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bbb288949c3398b.valid
private theorem cents3abaab : SqPack.T5.MidGeo11.S5bbb288949c3398b.fees.pass 27 25 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
private theorem g3abaab : At table 27 25 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
private theorem g3abaa : At table 27 25 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00fdd3abf652c74.valid
private theorem cents3abab : SqPack.T5.MidGeo11.Sb00fdd3abf652c74.fees.pass 27 25 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 27 25 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 27 25 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.pass 27 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 27 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 27 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 27 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 27 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
private noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
private noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,1],[]]
private noncomputable def vg3baaaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3baaaaa : SqPack.T5.MidGeo11.Sd340ad069c2e0a9b.fees.valid (5/256) (1/32) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd340ad069c2e0a9b.valid
private theorem cents3baaaaa : SqPack.T5.MidGeo11.Sd340ad069c2e0a9b.fees.pass 27 25 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
private theorem g3baaaaa : At table 27 25 (5/256) (1/32) r3baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
private noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
private noncomputable def hg3baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg3baaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3baaaab : SqPack.T5.MidGeo11.S87f83470ebbc31af.fees.valid (5/256) (1/32) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87f83470ebbc31af.valid
private theorem cents3baaaab : SqPack.T5.MidGeo11.S87f83470ebbc31af.fees.pass 27 25 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
private theorem g3baaaab : At table 27 25 (5/256) (1/32) r3baaaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
private theorem g3baaaa : At table 27 25 (5/256) (1/32) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
private noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
private noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,1],[]]
private noncomputable def vg3baaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3baaab : SqPack.T5.MidGeo11.Sa42dc46eb0d25ce4.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa42dc46eb0d25ce4.valid
private theorem cents3baaab : SqPack.T5.MidGeo11.Sa42dc46eb0d25ce4.fees.pass 27 25 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
private theorem g3baaab : At table 27 25 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
private theorem g3baaa : At table 27 25 (5/256) (1/32) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca53ed80e1123fc7.valid
private theorem cents3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.pass 27 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 27 25 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 27 25 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 27 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 27 25 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 27 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 27 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 27 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[3,2,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 27 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 27 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 27 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 27 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 27 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 27 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 27 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 27 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 27 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 27 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 27 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 27 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[12]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sf57e7cd10d43eea2.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf57e7cd10d43eea2.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sf57e7cd10d43eea2.fees.pass 27 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 27 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom6aaaba : SqPack.T5.MidGeo11.S78a085b4e264c158.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78a085b4e264c158.valid
private theorem cents6aaaba : SqPack.T5.MidGeo11.S78a085b4e264c158.fees.pass 27 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 27 25 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3]]
private theorem geom6aaabb : SqPack.T5.MidGeo11.S8e9843a1aa327daf.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e9843a1aa327daf.valid
private theorem cents6aaabb : SqPack.T5.MidGeo11.S8e9843a1aa327daf.fees.pass 27 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 27 25 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 27 25 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 27 25 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom6aab : SqPack.T5.MidGeo11.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e2916d19373af66.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S4e2916d19373af66.fees.pass 27 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 27 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 27 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 27 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 27 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 27 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 27 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ffe5a949fb848e2.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S5ffe5a949fb848e2.fees.pass 27 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 27 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,1,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[13,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom6baaba : SqPack.T5.MidGeo11.Sd664060e3a18687e.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd664060e3a18687e.valid
private theorem cents6baaba : SqPack.T5.MidGeo11.Sd664060e3a18687e.fees.pass 27 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 27 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3]]
private theorem geom6baabb : SqPack.T5.MidGeo11.S4c4a9ecd279c4c2e.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c4a9ecd279c4c2e.valid
private theorem cents6baabb : SqPack.T5.MidGeo11.S4c4a9ecd279c4c2e.fees.pass 27 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 27 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 27 25 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 27 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fdb593134946ce2.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.pass 27 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 27 25 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 27 25 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 27 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 27 25 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 27 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 27 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 27 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 27 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 27 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 27 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[2,1,0],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 27 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 27 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 27 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0],[3,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 27 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 27 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 27 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 27 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 27 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 27 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut27N25B1
