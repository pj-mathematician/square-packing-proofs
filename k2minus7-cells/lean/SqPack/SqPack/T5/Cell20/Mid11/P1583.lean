import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,18,3,16338⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,19,2,1253⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩],[⟨22,5,190,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,18,1,23097760⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩],[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[5,2,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1],[4,2,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 26 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 26 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,1,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[5,2,0,1,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 26 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 26 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 26 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[5,2,0,2],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 26 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 26 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 26 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 26 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[11],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 26 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 26 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[2,0,0,0,0,1]]
private noncomputable def vg2aab : List (List ℕ) := [[],[5,2,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82dcb5da9de9be75.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.pass 26 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 26 24 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 26 24 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc983c785257bf62f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.pass 26 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 26 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
private noncomputable def hg2abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg2abbaaa : List (List ℕ) := [[6,0,3],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2abbaaa : SqPack.T5.MidGeo11.S271571b2fd706273.fees.valid (1/128) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S271571b2fd706273.valid
private theorem cents2abbaaa : SqPack.T5.MidGeo11.S271571b2fd706273.fees.pass 26 24 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
private theorem g2abbaaa : At table 26 24 (1/128) (5/256) r2abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
private noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
private noncomputable def hg2abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg2abbaab : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom2abbaab : SqPack.T5.MidGeo11.S2f86a0f2649a5653.fees.valid (1/128) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2f86a0f2649a5653.valid
private theorem cents2abbaab : SqPack.T5.MidGeo11.S2f86a0f2649a5653.fees.pass 26 24 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
private theorem g2abbaab : At table 26 24 (1/128) (5/256) r2abbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
private theorem g2abbaa : At table 26 24 (1/128) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,1,0],[5,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2]]
private noncomputable def vg2abbab : List (List ℕ) := [[11],[5,1,0,0,1,0],[4,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S3c588d3796449275.fees.valid (1/128) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c588d3796449275.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S3c588d3796449275.fees.pass 26 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 26 24 (1/128) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 26 24 (1/128) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S761448636f567026.fees.valid (1/128) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S761448636f567026.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S761448636f567026.fees.pass 26 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 26 24 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 26 24 (1/128) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 26 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 26 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 26 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[2,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[11],[5,2,0,1,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 26 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 26 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[2,0,0,0,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[],[5,2,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 26 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 26 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 26 24 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S6f4b062c69c87406.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f4b062c69c87406.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S6f4b062c69c87406.fees.pass 26 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 26 24 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[],[5,2,0,1,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S86732d0748dcfb22.fees.valid (5/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86732d0748dcfb22.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S86732d0748dcfb22.fees.pass 26 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 26 24 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,1,0],[5,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[5,2,0,1,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Sb2ea53f31de037be.fees.valid (5/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2ea53f31de037be.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Sb2ea53f31de037be.fees.pass 26 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 26 24 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 26 24 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[],[5,2,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S207282bd1221d282.fees.valid (5/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S207282bd1221d282.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S207282bd1221d282.fees.pass 26 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 26 24 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 26 24 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 26 24 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 26 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 26 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 26 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,2,0,1],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[4,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 26 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 26 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,2,0,1,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 26 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 24 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 26 24 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[2]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 26 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 26 24 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,7,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 26 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 26 24 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 26 24 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,5]]
private noncomputable def vg5aba : List (List ℕ) := [[],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.pass 26 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 26 24 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
private noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg5abbaaa : List (List ℕ) := [[],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5abbaaa : SqPack.T5.MidGeo11.S576e9301f5f0dfbf.fees.valid (1/128) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S576e9301f5f0dfbf.valid
private theorem cents5abbaaa : SqPack.T5.MidGeo11.S576e9301f5f0dfbf.fees.pass 26 24 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
private theorem g5abbaaa : At table 26 24 (1/128) (5/256) r5abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
private noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
private noncomputable def hg5abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,2,0,0,0]]
private noncomputable def vg5abbaaba : List (List ℕ) := [[],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5abbaaba : SqPack.T5.MidGeo11.S2a39fced48df7811.fees.valid (1/128) (5/256) r5abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a39fced48df7811.valid
private theorem cents5abbaaba : SqPack.T5.MidGeo11.S2a39fced48df7811.fees.pass 26 24 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
private theorem g5abbaaba : At table 26 24 (1/128) (5/256) r5abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
private noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
private noncomputable def hg5abbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,3,0]]
private noncomputable def vg5abbaabb : List (List ℕ) := [[],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5abbaabb : SqPack.T5.MidGeo11.Sf3aa11af869b1f06.fees.valid (1/128) (5/256) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3aa11af869b1f06.valid
private theorem cents5abbaabb : SqPack.T5.MidGeo11.Sf3aa11af869b1f06.fees.pass 26 24 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
private theorem g5abbaabb : At table 26 24 (1/128) (5/256) r5abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
private theorem g5abbaab : At table 26 24 (1/128) (5/256) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
private theorem g5abbaa : At table 26 24 (1/128) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
private noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
private noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,3,0,0]]
private noncomputable def vg5abbab : List (List ℕ) := [[],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
private theorem geom5abbab : SqPack.T5.MidGeo11.S91873d3d5793b5d9.fees.valid (1/128) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91873d3d5793b5d9.valid
private theorem cents5abbab : SqPack.T5.MidGeo11.S91873d3d5793b5d9.fees.pass 26 24 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
private theorem g5abbab : At table 26 24 (1/128) (5/256) r5abbab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
private theorem g5abba : At table 26 24 (1/128) (5/256) r5abba := cutX (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,1,0,0,0,0]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5abbba : SqPack.T5.MidGeo11.S5e5cf1d12fe7c046.fees.valid (1/128) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e5cf1d12fe7c046.valid
private theorem cents5abbba : SqPack.T5.MidGeo11.S5e5cf1d12fe7c046.fees.pass 26 24 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 26 24 (1/128) (5/256) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
private noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
private noncomputable def hg5abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,3,0,0]]
private noncomputable def vg5abbbba : List (List ℕ) := [[],[5,2,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5abbbba : SqPack.T5.MidGeo11.Sbf416194c9bf5245.fees.valid (1/128) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf416194c9bf5245.valid
private theorem cents5abbbba : SqPack.T5.MidGeo11.Sbf416194c9bf5245.fees.pass 26 24 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
private theorem g5abbbba : At table 26 24 (1/128) (5/256) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
private noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
private noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,2,0,0,0]]
private noncomputable def vg5abbbbb : List (List ℕ) := [[],[5,2,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5abbbbb : SqPack.T5.MidGeo11.S1c8b0c01bbeb6002.fees.valid (1/128) (5/256) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c8b0c01bbeb6002.valid
private theorem cents5abbbbb : SqPack.T5.MidGeo11.S1c8b0c01bbeb6002.fees.pass 26 24 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
private theorem g5abbbbb : At table 26 24 (1/128) (5/256) r5abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
private theorem g5abbbb : At table 26 24 (1/128) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
private theorem g5abbb : At table 26 24 (1/128) (5/256) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 26 24 (1/128) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 26 24 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 26 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 26 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[2,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[5,2,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 26 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 26 24 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[2,0,0,0,0,7,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[5,2,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 26 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 26 24 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 26 24 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,1,0,0,1],[2,0,0,0,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[5,2,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb400e66bda051a2.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Seb400e66bda051a2.fees.pass 26 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 26 24 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,1],[4,5,0],[5,0,0,0,0,0,0],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[5,2,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Sc818f49c620bfb82.fees.valid (5/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc818f49c620bfb82.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Sc818f49c620bfb82.fees.pass 26 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 26 24 (5/256) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S908b0887808a5117.fees.valid (5/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S908b0887808a5117.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S908b0887808a5117.fees.pass 26 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 26 24 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 26 24 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 26 24 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 26 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 26 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 26 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,1],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 26 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 26 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 26 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 24 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[2,0,0,9,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa0eab9845a62814e.fees.pass 26 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 26 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[1,0,0,0,9,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5468a96aa28ca0b0.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S5468a96aa28ca0b0.fees.pass 26 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 26 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 26 24 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[10,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,4,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 26 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 26 24 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 26 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 26 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[1,0,0,0,9,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[8,0,1,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 26 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 26 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,4,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,0,1,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 26 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 26 24 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 26 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 26 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[4,5,0],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[8,0,1,0],[4,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 26 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 26 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[4,5],[5,0,0,0,0,0,0,1],[6,0,0,0,1,0],[6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,3,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,2],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 26 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 26 24 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 26 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 26 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 26 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 26 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 26 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 26 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 26 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut26N24B1

namespace SqPack.T5.Cell20.Cut92N88B0
private noncomputable def hw : List (List GridLayer) := [[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,71,58,300786⟩,⟨83,81,38,326743⟩,⟨83,81,9,166413⟩,⟨83,81,8,1040170⟩,⟨83,84,5,823498⟩,⟨83,87,2,449171⟩,⟨83,87,1,338654⟩,⟨83,91,18,143370⟩,⟨83,91,8,783401⟩,⟨83,91,5,64690⟩,⟨83,91,2,251133⟩,⟨83,92,1,764944⟩,⟨83,94,2,1840313⟩,⟨83,94,1,355968⟩,⟨83,97,2,621550⟩,⟨83,97,1,919332⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,61,78,252669⟩,⟨84,81,38,173417⟩,⟨84,81,9,875919⟩,⟨84,82,8,7330⟩,⟨84,84,6,344571⟩,⟨84,84,5,311241⟩,⟨84,87,2,581020⟩,⟨84,87,1,1164529⟩,⟨84,91,18,402939⟩,⟨84,91,8,497190⟩,⟨84,92,7,10769⟩,⟨84,92,1,1213170⟩,⟨84,94,5,163911⟩,⟨84,94,4,276224⟩,⟨84,94,2,848976⟩,⟨84,94,1,400352⟩,⟨84,97,1,1296249⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,64,72,420863⟩,⟨85,81,38,66679⟩,⟨85,81,9,1051537⟩,⟨85,81,8,239579⟩,⟨85,87,2,1104680⟩,⟨85,87,1,1177099⟩,⟨85,91,18,365637⟩,⟨85,91,8,863568⟩,⟨85,91,2,835902⟩,⟨85,92,1,671076⟩,⟨85,94,5,128600⟩,⟨85,94,2,2896768⟩,⟨85,95,1,495763⟩,⟨85,97,2,876303⟩,⟨85,97,1,1134283⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,71,58,286569⟩,⟨86,72,56,30320⟩,⟨86,81,38,115122⟩,⟨86,82,36,587245⟩,⟨86,82,8,1002535⟩,⟨86,84,6,24925⟩,⟨86,84,4,860042⟩,⟨86,86,2,40054⟩,⟨86,87,1,1076376⟩,⟨86,89,1,194945⟩,⟨86,91,18,121665⟩,⟨86,92,16,122977⟩,⟨86,92,7,192475⟩,⟨86,92,6,1502080⟩,⟨86,92,1,1042429⟩,⟨86,94,4,132551⟩,⟨86,94,2,141486⟩,⟨86,94,1,45303⟩,⟨86,97,1,1133611⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,71,58,347746⟩,⟨87,81,38,313743⟩,⟨87,81,9,936856⟩,⟨87,81,8,415403⟩,⟨87,82,7,272626⟩,⟨87,84,5,582489⟩,⟨87,84,4,158750⟩,⟨87,87,1,864538⟩,⟨87,91,18,764240⟩,⟨87,91,8,722719⟩,⟨87,92,7,670217⟩,⟨87,92,6,46433⟩,⟨87,92,1,786161⟩,⟨87,94,4,138722⟩,⟨87,94,2,2259155⟩,⟨87,94,1,145577⟩,⟨87,97,1,1263415⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,62,76,362356⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,84,9,354725⟩,⟨88,84,6,163047⟩,⟨88,84,4,109187⟩,⟨88,87,1,1462442⟩,⟨88,89,1,805203⟩,⟨88,91,2,252265⟩,⟨88,92,1,1457657⟩,⟨88,94,12,329945⟩,⟨88,94,2,2092960⟩,⟨88,94,1,173608⟩,⟨88,97,6,448082⟩,⟨88,97,1,1465724⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,73,54,567588⟩,⟨89,82,36,134658⟩,⟨89,83,34,511528⟩,⟨89,83,8,421780⟩,⟨89,84,7,55460⟩,⟨89,84,6,21242⟩,⟨89,84,5,521553⟩,⟨89,87,2,195042⟩,⟨89,87,1,139764⟩,⟨89,92,16,382163⟩,⟨89,92,6,423649⟩,⟨89,92,1,159303⟩,⟨89,94,4,264326⟩,⟨89,94,2,863837⟩,⟨89,94,1,1024356⟩,⟨89,97,1,1036584⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,71,58,589626⟩,⟨90,81,38,153742⟩,⟨90,81,9,367663⟩,⟨90,81,8,2657256⟩,⟨90,82,7,463396⟩,⟨90,83,6,950466⟩,⟨90,84,5,27845⟩,⟨90,84,4,382084⟩,⟨90,84,3,686444⟩,⟨90,91,18,195913⟩,⟨90,91,8,3591158⟩,⟨90,91,1,79085⟩,⟨90,93,6,95824⟩,⟨90,94,5,99586⟩,⟨90,94,3,677989⟩,⟨90,94,2,1411162⟩,⟨90,94,1,356065⟩,⟨90,98,1,274327⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,82,36,590600⟩,⟨91,82,9,31888⟩,⟨91,83,8,244058⟩,⟨91,83,5,529092⟩,⟨91,84,4,234902⟩,⟨91,87,1,1676905⟩,⟨91,89,2,41485⟩,⟨91,89,1,456067⟩,⟨91,92,16,427136⟩,⟨91,92,6,748667⟩,⟨91,92,1,287138⟩,⟨91,94,4,87529⟩,⟨91,94,2,943155⟩,⟨91,94,1,752382⟩,⟨91,97,1,762888⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,62,76,319590⟩,⟨92,64,72,1192525⟩,⟨92,84,32,164205⟩,⟨92,84,9,366178⟩,⟨92,87,6,196693⟩,⟨92,87,4,71996⟩,⟨92,87,3,408819⟩,⟨92,87,1,687415⟩,⟨92,89,1,204832⟩,⟨92,92,1,603520⟩,⟨92,94,12,27923⟩,⟨92,94,2,2718189⟩,⟨92,94,1,467293⟩,⟨92,97,6,507074⟩,⟨92,97,2,457483⟩,⟨92,97,1,260177⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,63,74,75136⟩,⟨93,71,58,25396⟩,⟨93,81,38,321052⟩,⟨93,81,9,871510⟩,⟨93,81,8,808206⟩,⟨93,84,5,76903⟩,⟨93,87,2,810514⟩,⟨93,88,1,293488⟩,⟨93,91,18,722684⟩,⟨93,91,8,687923⟩,⟨93,91,5,483695⟩,⟨93,91,2,416985⟩,⟨93,92,1,199039⟩,⟨93,94,2,1289411⟩,⟨93,94,1,825821⟩,⟨93,97,2,1048368⟩,⟨93,98,1,160074⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,81,38,409538⟩,⟨94,81,9,308693⟩,⟨94,82,8,476516⟩,⟨94,82,7,171156⟩,⟨94,84,5,157620⟩,⟨94,87,2,85733⟩,⟨94,87,1,1742393⟩,⟨94,91,18,91650⟩,⟨94,92,16,124724⟩,⟨94,92,7,265853⟩,⟨94,92,1,2303137⟩,⟨94,94,5,42873⟩,⟨94,94,4,452569⟩,⟨94,94,2,1518027⟩,⟨94,94,1,700984⟩,⟨94,97,1,1733289⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,71,58,347746⟩,⟨87,81,38,313743⟩,⟨87,81,9,936856⟩,⟨87,81,8,415403⟩,⟨87,82,7,272626⟩,⟨87,82,1,660895⟩,⟨87,84,5,582489⟩,⟨87,84,4,158750⟩,⟨87,84,2,1045476⟩,⟨87,84,1,1625880⟩,⟨87,87,1,864538⟩,⟨87,91,18,764240⟩,⟨87,91,8,722719⟩,⟨87,92,7,670217⟩,⟨87,92,6,46433⟩,⟨87,92,1,786161⟩,⟨87,94,4,138722⟩,⟨87,94,2,2259155⟩,⟨87,94,1,145577⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,62,76,362356⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,71,12,276863⟩,⟨88,74,9,131179⟩,⟨88,77,6,135714⟩,⟨88,81,2,216278⟩,⟨88,82,1,1083689⟩,⟨88,84,9,354725⟩,⟨88,84,6,163047⟩,⟨88,84,4,109187⟩,⟨88,84,2,1727610⟩,⟨88,84,1,176362⟩,⟨88,87,1,1462442⟩,⟨88,89,1,805203⟩,⟨88,91,2,252265⟩,⟨88,92,1,1457657⟩,⟨88,94,12,329945⟩,⟨88,94,2,2092960⟩,⟨88,94,1,173608⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,73,54,567588⟩,⟨89,82,36,134658⟩,⟨89,83,34,511528⟩,⟨89,83,8,421780⟩,⟨89,84,7,55460⟩,⟨89,84,6,21242⟩,⟨89,84,5,521553⟩,⟨89,84,2,249244⟩,⟨89,84,1,1159749⟩,⟨89,87,2,195042⟩,⟨89,87,1,139764⟩,⟨89,92,16,382163⟩,⟨89,92,6,423649⟩,⟨89,92,1,159303⟩,⟨89,94,4,264326⟩,⟨89,94,2,863837⟩,⟨89,94,1,1024356⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,71,58,589626⟩,⟨90,81,38,153742⟩,⟨90,81,9,367663⟩,⟨90,81,8,2657256⟩,⟨90,82,7,463396⟩,⟨90,83,6,950466⟩,⟨90,84,5,27845⟩,⟨90,84,4,382084⟩,⟨90,84,3,686444⟩,⟨90,84,2,1445692⟩,⟨90,85,1,70506⟩,⟨90,91,18,195913⟩,⟨90,91,8,3591158⟩,⟨90,91,1,79085⟩,⟨90,93,6,95824⟩,⟨90,94,5,99586⟩,⟨90,94,3,677989⟩,⟨90,94,2,1411162⟩,⟨90,94,1,356065⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,82,36,590600⟩,⟨91,82,9,31888⟩,⟨91,83,8,244058⟩,⟨91,83,5,529092⟩,⟨91,84,4,234902⟩,⟨91,84,2,1001324⟩,⟨91,84,1,613299⟩,⟨91,87,1,1676905⟩,⟨91,89,2,41485⟩,⟨91,89,1,456067⟩,⟨91,92,16,427136⟩,⟨91,92,6,748667⟩,⟨91,92,1,287138⟩,⟨91,94,4,87529⟩,⟨91,94,2,943155⟩,⟨91,94,1,752382⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,62,76,319590⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,74,9,590480⟩,⟨92,82,1,1782256⟩,⟨92,84,32,164205⟩,⟨92,84,9,366178⟩,⟨92,84,2,2329375⟩,⟨92,84,1,1255075⟩,⟨92,87,6,196693⟩,⟨92,87,4,71996⟩,⟨92,87,3,408819⟩,⟨92,87,1,687415⟩,⟨92,89,1,204832⟩,⟨92,92,1,603520⟩,⟨92,94,12,27923⟩,⟨92,94,2,2718189⟩,⟨92,94,1,467293⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,63,74,75136⟩,⟨93,71,58,25396⟩,⟨93,81,38,321052⟩,⟨93,81,9,871510⟩,⟨93,81,8,808206⟩,⟨93,81,2,341614⟩,⟨93,82,1,650081⟩,⟨93,84,5,76903⟩,⟨93,84,2,1270285⟩,⟨93,84,1,1997101⟩,⟨93,87,2,810514⟩,⟨93,88,1,293488⟩,⟨93,91,18,722684⟩,⟨93,91,8,687923⟩,⟨93,91,5,483695⟩,⟨93,91,2,416985⟩,⟨93,92,1,199039⟩,⟨93,94,2,1289411⟩,⟨93,94,1,825821⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,53,94,1675874⟩,⟨94,63,74,310720⟩,⟨94,64,72,76770⟩,⟨94,81,38,409538⟩,⟨94,81,9,308693⟩,⟨94,82,8,476516⟩,⟨94,82,7,171156⟩,⟨94,82,1,1427998⟩,⟨94,84,5,157620⟩,⟨94,84,2,954178⟩,⟨94,84,1,1092813⟩,⟨94,87,2,85733⟩,⟨94,87,1,1742393⟩,⟨94,91,18,91650⟩,⟨94,92,16,124724⟩,⟨94,92,7,265853⟩,⟨94,92,1,2303137⟩,⟨94,94,5,42873⟩,⟨94,94,4,452569⟩,⟨94,94,2,1518027⟩,⟨94,94,1,700984⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,63,74,840149⟩,⟨95,63,27,36382⟩,⟨95,81,9,282208⟩,⟨95,81,5,1730832⟩,⟨95,81,2,216299⟩,⟨95,84,2,1786104⟩,⟨95,84,1,1521248⟩,⟨95,87,3,502434⟩,⟨95,87,2,1739240⟩,⟨95,87,1,692818⟩,⟨95,91,18,553621⟩,⟨95,91,8,562765⟩,⟨95,91,5,61292⟩,⟨95,91,2,1323911⟩,⟨95,92,1,2110⟩,⟨95,94,2,3146295⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,62,76,277747⟩,⟨96,64,72,111900⟩,⟨96,72,56,76733⟩,⟨96,82,36,577684⟩,⟨96,82,8,1026661⟩,⟨96,82,6,329424⟩,⟨96,82,4,33665⟩,⟨96,82,1,803244⟩,⟨96,84,2,481731⟩,⟨96,84,1,547747⟩,⟨96,87,1,1469771⟩,⟨96,89,1,108033⟩,⟨96,91,18,232620⟩,⟨96,92,16,12799⟩,⟨96,92,7,208305⟩,⟨96,92,6,774125⟩,⟨96,92,4,165811⟩,⟨96,92,1,2007063⟩,⟨96,94,2,794486⟩,⟨96,94,1,168942⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,61,78,133710⟩,⟨97,71,58,63084⟩,⟨97,81,38,582072⟩,⟨97,81,9,904807⟩,⟨97,81,8,822597⟩,⟨97,81,2,81691⟩,⟨97,82,1,805220⟩,⟨97,84,5,106856⟩,⟨97,84,2,953158⟩,⟨97,84,1,2139501⟩,⟨97,87,2,198322⟩,⟨97,87,1,998444⟩,⟨97,91,18,867736⟩,⟨97,91,8,1098512⟩,⟨97,91,2,214867⟩,⟨97,92,1,751774⟩,⟨97,94,5,8083⟩,⟨97,94,2,1762446⟩,⟨97,94,1,477911⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,52,96,448684⟩,⟨98,54,92,511903⟩,⟨98,62,76,592983⟩,⟨98,64,72,172001⟩,⟨98,71,58,100647⟩,⟨98,71,12,99598⟩,⟨98,74,9,520824⟩,⟨98,81,2,488754⟩,⟨98,82,1,991266⟩,⟨98,84,32,219985⟩,⟨98,84,9,288437⟩,⟨98,84,6,283751⟩,⟨98,84,2,1962824⟩,⟨98,84,1,1023685⟩,⟨98,87,3,131171⟩,⟨98,87,1,842535⟩,⟨98,89,1,238847⟩,⟨98,91,2,362014⟩,⟨98,92,1,938707⟩,⟨98,94,12,365833⟩,⟨98,94,5,100399⟩,⟨98,94,2,1952997⟩,⟨98,94,1,349229⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 92 88 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 88 92 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,9,0],[6,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 92 88 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 92 88 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[5,0,0,1,1,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0,0,8,0,0,1],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 92 88 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 92 88 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[5,0,0,1,1,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,0,0,0,0,9,0,0,1],[6,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 92 88 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 92 88 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 92 88 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 92 88 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 92 88 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,9,0,0,1],[6,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 92 88 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 92 88 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,10,0,0],[6,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 92 88 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 92 88 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 92 88 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 92 88 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,6,0,0,1,0]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,0,9,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 92 88 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 92 88 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,8,2,0]]
private noncomputable def vg2b : List (List ℕ) := [[4,0,0,0,0,9,0,0],[6,1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 92 88 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 92 88 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 92 88 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 92 88 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 92 88 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 92 88 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 92 88 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[5,1,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 92 88 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 92 88 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 92 88 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,1,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 92 88 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 92 88 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 92 88 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1,0,0,2,1],[2,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,9]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 92 88 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 92 88 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 92 88 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 92 88 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 92 88 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[5,0,0,1,1,0,1],[3,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,5,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 92 88 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 92 88 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 92 88 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 92 88 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 92 88 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 92 88 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,5,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 92 88 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 92 88 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 92 88 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 92 88 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,7,0,2,2]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,9,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 92 88 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 92 88 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,8,2,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,5,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,4,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 92 88 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 92 88 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 92 88 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 92 88 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 92 88 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 92 88 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut92N88B0
