import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P118
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩],[⟨21,6,5,1⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩],[⟨22,5,190,1⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩,⟨23,16,1,5742241⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,9,2,87⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,17,1,7168933⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,16,1,344402⟩,⟨25,18,1,23097760⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩,⟨26,16,2,66⟩,⟨26,17,1,8462178⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩,⟨27,16,1,9029186⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩,⟨28,17,1,1955880⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13122679⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩],[⟨16,11,178,1⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,26,2,169⟩,⟨16,27,1,40538529⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩],[⟨17,11,178,1⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,21360485⟩,⟨17,25,2,1869228⟩,⟨17,26,1,17744497⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩,⟨18,23,3,1841739⟩,⟨18,24,2,32412737⟩,⟨18,25,1,10286007⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,17,3,8962680⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩],[⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩],[⟨22,5,190,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 16 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0],[4,1,0],[5,0,0,0],[8],[9,0,1],[8,0],[4,1,1,0],[5,0,0,0,1],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[2,5,0,0],[3,3,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 16 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 16 25 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Sc23c659eef63d763.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc23c659eef63d763.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Sc23c659eef63d763.fees.pass 16 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 16 25 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[3,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.Sf05f0587d4ff0a70.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf05f0587d4ff0a70.valid
private theorem cents0abab : SqPack.T5.MidGeo11.Sf05f0587d4ff0a70.fees.pass 16 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 16 25 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 16 25 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[3,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S0ddb73985f9fabf6.fees.valid (1/128) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ddb73985f9fabf6.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S0ddb73985f9fabf6.fees.pass 16 25 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 25 (1/128) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[3,0,0],[5,0,0],[4,1,0],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sc149c0238b0f4eb3.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc149c0238b0f4eb3.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sc149c0238b0f4eb3.fees.pass 16 25 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 25 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 25 (1/128) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[3,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sc636e10a4aa484a7.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc636e10a4aa484a7.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sc636e10a4aa484a7.fees.pass 16 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 16 25 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 16 25 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 25 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 16 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 16 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[9,0],[8,0,0],[2,7],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 16 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 16 25 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S73b360432f03cddc.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73b360432f03cddc.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S73b360432f03cddc.fees.pass 16 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 16 25 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S7232d29e8b842fc1.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7232d29e8b842fc1.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S7232d29e8b842fc1.fees.pass 16 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 16 25 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 16 25 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0],[4,1,0],[5,0,0,0],[8,2],[9,0],[8,0],[4,1,1,0],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S16d00911c25a69ef.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16d00911c25a69ef.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S16d00911c25a69ef.fees.pass 16 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 16 25 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,1],[5,0,0],[4,1,0],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa320d49619acc0c0.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.pass 16 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 16 25 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 16 25 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 16 25 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 16 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 16 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 16 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 16 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 16 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[5],[4,1,0],[5,0,0,0],[8],[9,0],[8,0],[4,1,1,0],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 16 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 16 25 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 16 25 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[5],[4,1,0],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 16 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 25 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 16 25 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 16 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68029261eac5ac2.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sb68029261eac5ac2.fees.pass 16 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 16 25 (1/128) (1/32) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0],[4,1,0],[5,0,0,0],[8],[9,0,1],[8,0],[4,1,1,0],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb19b50a335c4a95f.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.pass 16 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 16 25 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 16 25 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sdc5e25b20b590e6e.fees.valid (1/128) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc5e25b20b590e6e.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sdc5e25b20b590e6e.fees.pass 16 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 25 (1/128) (1/32) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[3,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S3a7d796ca69547cd.fees.valid (1/128) (1/32) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a7d796ca69547cd.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S3a7d796ca69547cd.fees.pass 16 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 16 25 (1/128) (1/32) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.Sad48fc464643625c.fees.valid (1/128) (1/32) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad48fc464643625c.valid
private theorem cents3babb : SqPack.T5.MidGeo11.Sad48fc464643625c.fees.pass 16 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 16 25 (1/128) (1/32) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 16 25 (1/128) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 16 25 (1/128) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[3,0,0,0],[5,0,0],[4,1,0],[5,0,0,0],[8],[9,0,1],[8,0],[4,1,1,0],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sb3844d2147094d7d.fees.valid (1/128) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3844d2147094d7d.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sb3844d2147094d7d.fees.pass 16 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 16 25 (1/128) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[3,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S4606102c097d755c.fees.valid (1/128) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4606102c097d755c.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S4606102c097d755c.fees.pass 16 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 16 25 (1/128) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 16 25 (1/128) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 25 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 16 25 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 16 25 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0],[4,2],[6,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 16 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 16 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 16 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 16 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8,2],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.pass 16 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 25 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67b42c9579cda8db.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.pass 16 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 25 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65a39254a9547cf6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.pass 16 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 25 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 25 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 25 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 16 25 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0],[4,2],[6,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 16 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 16 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N25B1

namespace SqPack.T5.Cell20.Cut27N85B0
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,21,9,6539774⟩,⟨80,22,8,1233361⟩,⟨80,23,7,8540646⟩,⟨80,24,6,140851⟩,⟨80,24,4,10928520⟩,⟨80,25,3,1250312⟩,⟨80,25,2,14617583⟩,⟨80,26,1,13553856⟩,⟨80,29,1,1899756⟩,⟨80,31,138,799053⟩,⟨80,31,9,8956457⟩,⟨80,32,8,1693016⟩,⟨80,32,7,495012⟩,⟨80,32,6,2154933⟩,⟨80,33,5,6001398⟩,⟨80,33,4,3273289⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,22,9,2⟩,⟨81,22,8,1⟩,⟨81,22,3,73560⟩,⟨81,23,2,391577⟩,⟨81,23,1,1962725⟩,⟨81,26,4,1087143⟩,⟨81,27,3,551577⟩,⟨81,28,2,371972⟩,⟨81,29,1,6030371⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,32,8,10⟩,⟨81,32,3,996⟩,⟨81,32,2,30338⟩,⟨81,32,1,157808⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,22,1,8177⟩,⟨82,24,152,4227⟩,⟨82,24,2,32322⟩,⟨82,25,1,4093940⟩,⟨82,27,146,9212⟩,⟨82,27,4,758016⟩,⟨82,27,3,4834907⟩,⟨82,28,2,1174896⟩,⟨82,29,1,4682863⟩,⟨82,32,136,45315⟩,⟨82,32,1,137842⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,14,8,617773⟩,⟨83,15,7,518464⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,24,7,506563⟩,⟨83,24,2,882844⟩,⟨83,24,1,1366442⟩,⟨83,27,4,888774⟩,⟨83,27,3,630179⟩,⟨83,28,2,6125322⟩,⟨83,29,1,1077851⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,13,19,690097⟩,⟨84,22,10,55624⟩,⟨84,22,9,41486⟩,⟨84,23,8,1339796⟩,⟨84,23,7,1662045⟩,⟨84,23,2,1407509⟩,⟨84,23,1,2128687⟩,⟨84,26,4,93746⟩,⟨84,26,1,662418⟩,⟨84,28,2,4633277⟩,⟨84,29,1,1485582⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,33,7,508442⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,22,9,2921771⟩,⟨85,23,8,760511⟩,⟨85,23,7,1729914⟩,⟨85,23,3,602209⟩,⟨85,24,2,74414⟩,⟨85,25,1,252909⟩,⟨85,27,3,1228311⟩,⟨85,28,2,2567512⟩,⟨85,28,1,3159189⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,13,9,635684⟩,⟨86,23,154,71933⟩,⟨86,23,10,406317⟩,⟨86,23,9,217386⟩,⟨86,23,8,1757317⟩,⟨86,23,7,3213406⟩,⟨86,23,1,1394732⟩,⟨86,25,5,369683⟩,⟨86,26,4,676138⟩,⟨86,27,3,911878⟩,⟨86,28,2,2613769⟩,⟨86,29,1,1103686⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩,⟨87,33,134,424768⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,25,5,169886⟩,⟨88,25,1,1500836⟩,⟨88,27,3,5351267⟩,⟨88,28,2,190435⟩,⟨88,29,1,6277207⟩,⟨88,33,134,480358⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,26,1,159815⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩],[⟨91,3,194,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,62,19,1⟩,⟨22,72,9,5⟩,⟨22,77,4,16643⟩,⟨22,79,2,1023945⟩,⟨22,79,1,310780⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,82,4,32⟩,⟨22,82,1,326638⟩,⟨22,84,2,1934953⟩,⟨22,84,1,513621⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,78,3,1156962⟩,⟨23,79,2,7428737⟩,⟨23,79,1,2629234⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,84,2,4571028⟩,⟨23,84,1,177727⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,71,9,43153⟩,⟨24,76,4,1544990⟩,⟨24,81,9,71⟩,⟨24,81,4,1342608⟩,⟨24,81,3,3722907⟩,⟨24,81,1,2664010⟩,⟨24,83,1,2789948⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩,⟨24,88,1,649271⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,91,1,1774364⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,71,9,3⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,82,3,3062144⟩,⟨25,82,2,352570⟩,⟨25,83,1,777477⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩,⟨25,91,8,1846139⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,71,9,5⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,83,3,114978⟩,⟨26,84,2,400323⟩,⟨26,84,1,2072970⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,71,9,365⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,83,2,3026272⟩,⟨27,83,1,1033843⟩,⟨27,86,1,546877⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,69,12,33345⟩,⟨28,72,9,44972⟩,⟨28,77,4,491588⟩,⟨28,79,2,129529⟩,⟨28,79,1,1088616⟩,⟨28,82,36,28394⟩,⟨28,82,4,2305533⟩,⟨28,83,3,1785302⟩,⟨28,84,2,2360859⟩,⟨28,84,1,1533073⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩,⟨29,82,6,1720169⟩,⟨29,82,4,1143319⟩,⟨29,82,3,445298⟩,⟨29,82,1,284997⟩,⟨29,84,1,1265238⟩,⟨29,87,1,313431⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,83,3,209821⟩,⟨30,84,2,887024⟩,⟨30,85,1,91671⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,72,8,3⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,82,2,98972⟩,⟨31,83,1,121627⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,79,2,225518⟩,⟨32,80,1,489577⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,84,2,2484379⟩,⟨32,84,1,1557994⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,74,6,1235801⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,81,2,671099⟩,⟨33,81,1,2558506⟩,⟨33,84,6,563122⟩,⟨33,84,5,2003487⟩,⟨33,84,2,2537162⟩,⟨33,85,1,511659⟩,⟨33,87,2,1944351⟩,⟨33,87,1,262335⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 27 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 85 27 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[15],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,2],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3],[7,1,1,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.pass 27 85 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 27 85 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,1,1],[4,0,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[15],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0],[6,0,1,0,1,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.pass 27 85 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 27 85 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 27 85 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[3,0,0],[4,0,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[15],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0],[6,0,1,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 27 85 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 27 85 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 27 85 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 27 85 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[8,0,0,0,0,1],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[15],[4,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0],[8,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6],[9,1,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 27 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 27 85 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 27 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg2 : List (List ℕ) := [[15],[4,0,0,0,0,0,0,0,4,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0],[8,0,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,2,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6],[9,2,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 27 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 27 85 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 27 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0],[6,0,1,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 27 85 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 27 85 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[8,0,0,0,0,1],[4,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0],[8,0,0,0,0,0],[11,0,0,0,0,1,2],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6],[9,1,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 27 85 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 27 85 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 27 85 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0,5],[7,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,1,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 27 85 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 27 85 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 27 85 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 27 85 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,2,0],[2,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,2,0],[8,0,1,0,1],[4,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,1,2,0,0],[9,0,0,0,1,0],[5,0,0,2,1],[6,0,0,0,0,2],[8,0,0,0,0,0],[11,0,0,0,0,1,2],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[],[9,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 27 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 27 85 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 27 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,0,0],[2,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0],[8,0,0,0,0,1],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,2,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0],[8,0,0,0,0,0],[11,0,0,0,0,1,0,1],[4,2,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6],[9,1,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 27 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 27 85 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 27 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,1,0],[1,0,0,0,0,1,0,2,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3],[7,1,0,0,0,0,0,0],[7,1,1,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 27 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 27 85 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,1,1,0],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3],[7,1,0,0,0,0,0,0],[7,1,1,1]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 27 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 27 85 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 27 85 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[1,1,0,0,1],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,1,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0],[7,1,0,0,0,0,0,0],[7,1,1,1]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 27 85 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 27 85 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 27 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 27 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,0,0],[2,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0],[8,0,0,0,0,1],[4,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0],[8,0,1,0,0],[11,0,0,0,0,1,0,1],[4,0,1,0,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6],[9,1,0,0,0],[7,1,1,1]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 27 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 27 85 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 27 85 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,0,0],[7,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,2,0],[2,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,2,0],[8,0,0,0,0,1],[4,0,1,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,4,1,2,0,0],[9,0,0,0,1,0],[5,0,0,1,0,1],[6,0,0,0,0,1,0],[8,0,0,0,0,0],[11,0,0,0,0,1,2],[4,2,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[],[9,1,0,0,0,0],[7,1,1,0,0,2]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 27 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 27 85 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 27 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 27 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 27 85 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut27N85B0

namespace SqPack.T5.Cell20.Cut17N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩],[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩],[⟨32,5,190,1⟩,⟨32,11,1,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,14,2,1163966⟩,⟨32,15,1,730326⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,6,6,15⟩,⟨33,7,5,656865⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,7,5,11⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,14,1,4152671⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,17,1,7886582⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩],[⟨35,4,192,1⟩,⟨35,7,5,3⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,13,8,9⟩,⟨35,13,7,4968⟩,⟨35,14,6,27478⟩,⟨35,14,1,34535⟩,⟨35,16,4,53054⟩,⟨35,16,1,14151436⟩,⟨35,18,2,5581012⟩,⟨35,18,1,10044390⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,13,9,2⟩,⟨36,14,8,3⟩,⟨36,15,7,11⟩,⟨36,15,1,389⟩,⟨36,17,5,1311009⟩,⟨36,17,4,209669⟩,⟨36,17,3,1602327⟩,⟨36,17,2,995962⟩,⟨36,17,1,9297431⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,11,10,3⟩,⟨37,12,3,5⟩,⟨37,12,1,7⟩,⟨37,14,1,44⟩,⟨37,16,5,5⟩,⟨37,16,4,3011934⟩,⟨37,16,1,9902972⟩,⟨37,18,2,235474⟩,⟨37,19,1,20932970⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,12,2,897373⟩,⟨38,13,1,888006⟩,⟨38,15,9,415022⟩,⟨38,15,1,12400202⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,17,1,1267315⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,6,9,590857⟩,⟨39,11,4,190971⟩,⟨39,12,3,1293674⟩,⟨39,13,2,1503382⟩,⟨39,13,1,320035⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,13,3,3436292⟩,⟨40,14,2,1925981⟩,⟨40,14,1,11685493⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,21,19,1⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩,⟨12,33,1,65638⟩,⟨12,36,4,5568⟩,⟨12,37,3,23628⟩,⟨12,37,1,192636⟩,⟨12,39,1,1617401⟩],[⟨13,21,158,1⟩,⟨13,26,4,45138⟩,⟨13,29,1,5618047⟩,⟨13,32,9,1⟩,⟨13,35,5,1⟩,⟨13,36,4,40622⟩,⟨13,36,2,3927207⟩,⟨13,37,1,1720613⟩,⟨13,39,1,6168560⟩],[⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩,⟨14,32,19,1⟩,⟨14,32,9,2⟩,⟨14,32,8,1⟩,⟨14,32,1,42⟩,⟨14,34,6,1⟩,⟨14,34,3,5⟩,⟨14,34,2,10⟩,⟨14,34,1,6⟩,⟨14,38,2,20⟩,⟨14,39,1,13219024⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩,⟨15,34,16,1⟩,⟨15,34,2,55491⟩,⟨15,35,1,10295⟩,⟨15,37,13,8⟩,⟨15,37,2,150833⟩,⟨15,38,1,16476910⟩,⟨15,40,10,12⟩,⟨15,40,3,3541⟩],[⟨16,11,178,1⟩,⟨16,21,9,6⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩,⟨16,33,7,10⟩,⟨16,33,6,6⟩,⟨16,33,2,2789⟩,⟨16,33,1,10916⟩,⟨16,36,3,433522⟩,⟨16,37,2,530093⟩,⟨16,37,1,14968314⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩,⟨17,33,7,9⟩,⟨17,33,6,3⟩,⟨17,33,5,65398⟩,⟨17,33,4,5869132⟩,⟨17,33,2,4939867⟩,⟨17,33,1,5181686⟩,⟨17,36,1,42761753⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩,⟨18,33,7,26⟩,⟨18,33,6,3797⟩,⟨18,33,3,9354775⟩,⟨18,34,2,15146552⟩,⟨18,35,1,10298088⟩,⟨18,37,2,13535⟩,⟨18,38,1,5656144⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩,⟨20,35,2,269561⟩,⟨20,35,1,2297433⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩,⟨21,35,2,332514⟩,⟨21,36,1,223398⟩,⟨21,39,1,2159111⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩,⟨22,35,1,923724⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,26,3,868451⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 17 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0],[5,5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 17 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 34 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 17 34 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1],[5,5],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 34 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 17 34 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,9,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[8,0],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28e001e1f0f5a873.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S28e001e1f0f5a873.fees.pass 17 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 34 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,9,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[2,3,0,0],[6,10],[5,5,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S98971aad75deeba4.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98971aad75deeba4.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S98971aad75deeba4.fees.pass 17 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 17 34 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 17 34 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,3],[10,0,0,0,0],[6,1,1,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[1,0,9,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[2,2,0,0,0],[6,10],[11,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0d95af89bcce49f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.pass 17 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 34 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,3],[10,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,6,0]]
private noncomputable def vg2abba : List (List ℕ) := [[7,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S0e06f6f7a245c274.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e06f6f7a245c274.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S0e06f6f7a245c274.fees.pass 17 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 17 34 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,9,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[9],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.S6f7bfc78340a1fa3.fees.valid (1/128) (1/32) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f7bfc78340a1fa3.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.S6f7bfc78340a1fa3.fees.pass 17 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 17 34 (1/128) (1/32) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,2]]
private noncomputable def vg2abbbb : List (List ℕ) := [[],[2,3,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1],[11,0,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.S083f135c277e7bc4.fees.valid (1/128) (1/32) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S083f135c277e7bc4.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.S083f135c277e7bc4.fees.pass 17 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 17 34 (1/128) (1/32) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 17 34 (1/128) (1/32) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 17 34 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 17 34 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 34 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[10,0,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[9],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 17 34 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 17 34 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 17 34 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 17 34 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,1,5,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 17 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,1],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,3,0,0],[6,10],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,3,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,7],[11,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 34 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 17 34 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,0,0,0,0],[8,1,0,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[1,11]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,3,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 17 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 17 34 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[1,0,0,0,0,3,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 17 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 17 34 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 17 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 17 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,3],[10,0,0,0,0],[6,1,1,0,0,0,0],[8,1,0,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[13]]
private noncomputable def vg5ba : List (List ℕ) := [[],[2,2,0,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 17 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 17 34 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0],[0,0,0,0,0,0,3,0,1,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,1],[11,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 17 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 17 34 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 17 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 17 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 17 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,0],[6],[5,5,5],[4,2,4,0,0],[9,0,0,0],[5,0,2,2,0,0,1],[3,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3],[5,5,0,0],[4,3]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 17 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 17 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,1,0,0],[8,0,1,2],[3,0,1,0,0,0,0,0,0],[3,1,0,3,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,1,0,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,1,0,0,0,1],[3,7],[5,6,0],[8]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 17 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 17 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,2],[4,4],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,1,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,10,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[11],[11,0,0],[8]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 17 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 17 34 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,3],[10,0,0,0,0],[6,1,1,1,0,0],[8,1,0,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,6,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0],[6,10],[5,5,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 17 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 17 34 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 17 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 17 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1],[4,0,3],[10,0,0,0,0],[6,3,1,0,0],[11,0,0],[9,0,0,0,0],[8,0,1,2],[3,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0],[1,0,9,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[6,0,0],[6,10],[5,5,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,2,1,1,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11],[11,0,0],[4,3,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 17 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 17 34 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5],[4,0,3],[10,0,0,0,0],[6,1,1,0,0,0,0],[8,1,0,0,0,2],[9,0,0,0,0],[8,0,0,0,2],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,4,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[5,0,0,0],[6,10],[5,5,4,0],[4,2,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 17 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 17 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 17 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 17 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 17 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 17 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 17 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut17N34B1
