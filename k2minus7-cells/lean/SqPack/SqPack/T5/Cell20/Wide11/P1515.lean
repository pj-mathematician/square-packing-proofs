import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P016
import SqPack.T5.WideGeo11.P021
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P084
import SqPack.T5.WideGeo11.P086
import SqPack.T5.WideGeo11.P089
import SqPack.T5.WideGeo11.P1008
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1028
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1109
import SqPack.T5.WideGeo11.P1119
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P154
import SqPack.T5.WideGeo11.P161
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P196
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P222
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P261
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P343
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P395
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P462
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P492
import SqPack.T5.WideGeo11.P500
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P540
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P590
import SqPack.T5.WideGeo11.P603
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P632
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P686
import SqPack.T5.WideGeo11.P690
import SqPack.T5.WideGeo11.P698
import SqPack.T5.WideGeo11.P717
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P828
import SqPack.T5.WideGeo11.P853
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P878
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P984
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩],[⟨21,6,5,1⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩],[⟨22,5,190,1⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩,⟨23,16,1,5742241⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,9,2,87⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,17,1,7168933⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,16,1,344402⟩,⟨25,18,1,23097760⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩,⟨26,16,2,66⟩,⟨26,17,1,8462178⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩,⟨27,16,1,9029186⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩,⟨28,17,1,1955880⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩],[⟨16,11,178,1⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,26,2,169⟩,⟨16,27,1,40538529⟩,⟨16,29,1,1509054⟩],[⟨17,11,178,1⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,21360485⟩,⟨17,25,2,1869228⟩,⟨17,26,1,17744497⟩,⟨17,29,1,5⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩,⟨18,23,3,1841739⟩,⟨18,24,2,32412737⟩,⟨18,25,1,10286007⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,17,3,8962680⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩],[⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩],[⟨22,5,190,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,2,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,6],[3,4],[1,0,0],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.pass 16 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 16 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 16 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[9,0],[3,4,1],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.WideGeo11.Scaf7fe6da639c860.fees.pass 16 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 24 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 16 24 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
private noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
private noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2aaaaaaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom2aaaaaaa : SqPack.T5.WideGeo11.S8d8d1245f64ecd11.fees.valid (1/128) (5/512) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d8d1245f64ecd11.valid
private theorem cents2aaaaaaa : SqPack.T5.WideGeo11.S8d8d1245f64ecd11.fees.pass 16 24 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaaa : At table 16 24 (1/128) (5/512) r2aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
private noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
private noncomputable def hg2aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aaaaaab : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aaaaaab : SqPack.T5.WideGeo11.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97838d4fa97d7d6d.valid
private theorem cents2aaaaaab : SqPack.T5.WideGeo11.S97838d4fa97d7d6d.fees.pass 16 24 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
private theorem g2aaaaaab : At table 16 24 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
private theorem g2aaaaaa : At table 16 24 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
private noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
private noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
private noncomputable def hg2aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2aaaaaba : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaaaaba : SqPack.T5.WideGeo11.Seff93d12915408f4.fees.valid (1/128) (5/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seff93d12915408f4.valid
private theorem cents2aaaaaba : SqPack.T5.WideGeo11.Seff93d12915408f4.fees.pass 16 24 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
private theorem g2aaaaaba : At table 16 24 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
private noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
private noncomputable def hg2aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aaaaabb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aaaaabb : SqPack.T5.WideGeo11.S4d1b20b2aa206983.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d1b20b2aa206983.valid
private theorem cents2aaaaabb : SqPack.T5.WideGeo11.S4d1b20b2aa206983.fees.pass 16 24 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
private theorem g2aaaaabb : At table 16 24 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
private theorem g2aaaaab : At table 16 24 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
private theorem g2aaaaa : At table 16 24 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
private noncomputable def hg2aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aaaabaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aaaabaa : SqPack.T5.WideGeo11.S9b7e791cd3594796.fees.valid (1/128) (5/512) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b7e791cd3594796.valid
private theorem cents2aaaabaa : SqPack.T5.WideGeo11.S9b7e791cd3594796.fees.pass 16 24 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
private theorem g2aaaabaa : At table 16 24 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
private noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
private noncomputable def hg2aaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aaaabab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaaabab : SqPack.T5.WideGeo11.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S846c9b8d54034850.valid
private theorem cents2aaaabab : SqPack.T5.WideGeo11.S846c9b8d54034850.fees.pass 16 24 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
private theorem g2aaaabab : At table 16 24 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
private theorem g2aaaaba : At table 16 24 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
private noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aaaabba : List (List ℕ) := [[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaaabba : SqPack.T5.WideGeo11.S80721bb3014a3d51.fees.valid (1/128) (5/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80721bb3014a3d51.valid
private theorem cents2aaaabba : SqPack.T5.WideGeo11.S80721bb3014a3d51.fees.pass 16 24 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
private theorem g2aaaabba : At table 16 24 (1/128) (5/512) r2aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
private noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aaaabbb : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaaabbb : SqPack.T5.WideGeo11.Se1c9dd2129800fb7.fees.valid (1/128) (5/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1c9dd2129800fb7.valid
private theorem cents2aaaabbb : SqPack.T5.WideGeo11.Se1c9dd2129800fb7.fees.pass 16 24 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
private theorem g2aaaabbb : At table 16 24 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
private theorem g2aaaabb : At table 16 24 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
private theorem g2aaaab : At table 16 24 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 16 24 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
private noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aaabaaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaabaaa : SqPack.T5.WideGeo11.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S176b5126579ada28.valid
private theorem cents2aaabaaa : SqPack.T5.WideGeo11.S176b5126579ada28.fees.pass 16 24 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
private theorem g2aaabaaa : At table 16 24 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
private noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
private noncomputable def hg2aaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aaabaab : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aaabaab : SqPack.T5.WideGeo11.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaca050a4a2ac478.valid
private theorem cents2aaabaab : SqPack.T5.WideGeo11.Scaca050a4a2ac478.fees.pass 16 24 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
private theorem g2aaabaab : At table 16 24 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
private theorem g2aaabaa : At table 16 24 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
private noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
private noncomputable def hg2aaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aaababa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaababa : SqPack.T5.WideGeo11.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf208bfdbdd446c48.valid
private theorem cents2aaababa : SqPack.T5.WideGeo11.Sf208bfdbdd446c48.fees.pass 16 24 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
private theorem g2aaababa : At table 16 24 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
private noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
private noncomputable def hg2aaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aaababb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaababb : SqPack.T5.WideGeo11.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0441c2d7be81a8ba.valid
private theorem cents2aaababb : SqPack.T5.WideGeo11.S0441c2d7be81a8ba.fees.pass 16 24 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
private theorem g2aaababb : At table 16 24 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
private theorem g2aaabab : At table 16 24 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
private theorem g2aaaba : At table 16 24 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
private noncomputable def hg2aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aaabbaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaabbaa : SqPack.T5.WideGeo11.S5f59adccd82bd62f.fees.valid (1/128) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f59adccd82bd62f.valid
private theorem cents2aaabbaa : SqPack.T5.WideGeo11.S5f59adccd82bd62f.fees.pass 16 24 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
private theorem g2aaabbaa : At table 16 24 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
private noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
private noncomputable def hg2aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aaabbab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aaabbab : SqPack.T5.WideGeo11.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0365efe98c71889d.valid
private theorem cents2aaabbab : SqPack.T5.WideGeo11.S0365efe98c71889d.fees.pass 16 24 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
private theorem g2aaabbab : At table 16 24 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
private theorem g2aaabba : At table 16 24 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
private noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,1,0],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom2aaabbb : SqPack.T5.WideGeo11.Sa7feec82bec68363.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7feec82bec68363.valid
private theorem cents2aaabbb : SqPack.T5.WideGeo11.Sa7feec82bec68363.fees.pass 16 24 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 16 24 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 16 24 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 16 24 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 16 24 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 16 24 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aaba : Panel := relative .left .right 0 0
private noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
private noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
private noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2aabaaaaa : List (List ℕ) := [[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabaaaaa : SqPack.T5.WideGeo11.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68679399225ecd27.valid
private theorem cents2aabaaaaa : SqPack.T5.WideGeo11.S68679399225ecd27.fees.pass 16 24 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
private theorem g2aabaaaaa : At table 16 24 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
private noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
private noncomputable def hg2aabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabaaaab : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aabaaaab : SqPack.T5.WideGeo11.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc991b8970ba2be46.valid
private theorem cents2aabaaaab : SqPack.T5.WideGeo11.Sc991b8970ba2be46.fees.pass 16 24 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
private theorem g2aabaaaab : At table 16 24 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
private theorem g2aabaaaa : At table 16 24 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
private noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
private noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
private noncomputable def hg2aabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2aabaaaba : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabaaaba : SqPack.T5.WideGeo11.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S636f18d82577615d.valid
private theorem cents2aabaaaba : SqPack.T5.WideGeo11.S636f18d82577615d.fees.pass 16 24 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
private theorem g2aabaaaba : At table 16 24 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
private noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
private noncomputable def hg2aabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabaaabb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aabaaabb : SqPack.T5.WideGeo11.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d54995e89333913.valid
private theorem cents2aabaaabb : SqPack.T5.WideGeo11.S5d54995e89333913.fees.pass 16 24 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
private theorem g2aabaaabb : At table 16 24 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
private theorem g2aabaaab : At table 16 24 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
private theorem g2aabaaa : At table 16 24 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
private noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
private noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
private noncomputable def hg2aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aabaabaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabaabaa : SqPack.T5.WideGeo11.S97ea780ad577c8ce.fees.valid (5/512) (3/256) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97ea780ad577c8ce.valid
private theorem cents2aabaabaa : SqPack.T5.WideGeo11.S97ea780ad577c8ce.fees.pass 16 24 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
private theorem g2aabaabaa : At table 16 24 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
private noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
private noncomputable def hg2aabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aabaabab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabaabab : SqPack.T5.WideGeo11.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a645667d5b1da9f.valid
private theorem cents2aabaabab : SqPack.T5.WideGeo11.S2a645667d5b1da9f.fees.pass 16 24 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
private theorem g2aabaabab : At table 16 24 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
private theorem g2aabaaba : At table 16 24 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
private noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
private noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
private noncomputable def hg2aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aabaabba : List (List ℕ) := [[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabaabba : SqPack.T5.WideGeo11.S76392e86a7101c31.fees.valid (5/512) (3/256) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76392e86a7101c31.valid
private theorem cents2aabaabba : SqPack.T5.WideGeo11.S76392e86a7101c31.fees.pass 16 24 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
private theorem g2aabaabba : At table 16 24 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
private noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
private noncomputable def hg2aabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aabaabbb : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabaabbb : SqPack.T5.WideGeo11.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S683aa29edb99b771.valid
private theorem cents2aabaabbb : SqPack.T5.WideGeo11.S683aa29edb99b771.fees.pass 16 24 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
private theorem g2aabaabbb : At table 16 24 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
private theorem g2aabaabb : At table 16 24 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
private theorem g2aabaab : At table 16 24 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
private theorem g2aabaa : At table 16 24 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
private noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
private noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
private noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
private noncomputable def hg2aababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aababaaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aababaaa : SqPack.T5.WideGeo11.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3aa8fd36bfa971b6.valid
private theorem cents2aababaaa : SqPack.T5.WideGeo11.S3aa8fd36bfa971b6.fees.pass 16 24 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
private theorem g2aababaaa : At table 16 24 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
private noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
private noncomputable def hg2aababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aababaab : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aababaab : SqPack.T5.WideGeo11.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf93742e06c6ed1a0.valid
private theorem cents2aababaab : SqPack.T5.WideGeo11.Sf93742e06c6ed1a0.fees.pass 16 24 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
private theorem g2aababaab : At table 16 24 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
private theorem g2aababaa : At table 16 24 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
private noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
private noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
private noncomputable def hg2aabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aabababa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabababa : SqPack.T5.WideGeo11.S14892857c3f60a66.fees.valid (5/512) (3/256) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14892857c3f60a66.valid
private theorem cents2aabababa : SqPack.T5.WideGeo11.S14892857c3f60a66.fees.pass 16 24 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
private theorem g2aabababa : At table 16 24 (5/512) (3/256) r2aabababa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
private noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
private noncomputable def hg2aabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabababb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabababb : SqPack.T5.WideGeo11.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S132bb806ee8b3771.valid
private theorem cents2aabababb : SqPack.T5.WideGeo11.S132bb806ee8b3771.fees.pass 16 24 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
private theorem g2aabababb : At table 16 24 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
private theorem g2aababab : At table 16 24 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
private theorem g2aababa : At table 16 24 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
private noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
private noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
private noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
private noncomputable def hg2aababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aababbaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aababbaa : SqPack.T5.WideGeo11.S03566d04a74a2c5c.fees.valid (5/512) (3/256) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03566d04a74a2c5c.valid
private theorem cents2aababbaa : SqPack.T5.WideGeo11.S03566d04a74a2c5c.fees.pass 16 24 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
private theorem g2aababbaa : At table 16 24 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
private noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
private noncomputable def hg2aababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aababbab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aababbab : SqPack.T5.WideGeo11.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc53ce563bd40a51c.valid
private theorem cents2aababbab : SqPack.T5.WideGeo11.Sc53ce563bd40a51c.fees.pass 16 24 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
private theorem g2aababbab : At table 16 24 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
private theorem g2aababba : At table 16 24 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
private noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
private noncomputable def hg2aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aababbb : List (List ℕ) := [[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom2aababbb : SqPack.T5.WideGeo11.Sc1fabcb11bb02caf.fees.valid (5/512) (3/256) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1fabcb11bb02caf.valid
private theorem cents2aababbb : SqPack.T5.WideGeo11.Sc1fabcb11bb02caf.fees.pass 16 24 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
private theorem g2aababbb : At table 16 24 (5/512) (3/256) r2aababbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
private theorem g2aababb : At table 16 24 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
private theorem g2aabab : At table 16 24 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
private theorem g2aaba : At table 16 24 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
private theorem f2aaba : Paid table 20 16 24 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
private noncomputable def r2aabb : Panel := relative .left .right 0 0
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
private noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
private noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2aabbaaaa : List (List ℕ) := [[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbaaaa : SqPack.T5.WideGeo11.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5079881369580d7a.valid
private theorem cents2aabbaaaa : SqPack.T5.WideGeo11.S5079881369580d7a.fees.pass 16 24 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
private theorem g2aabbaaaa : At table 16 24 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
private noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
private noncomputable def hg2aabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabbaaab : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aabbaaab : SqPack.T5.WideGeo11.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2caeafdb73f79ca7.valid
private theorem cents2aabbaaab : SqPack.T5.WideGeo11.S2caeafdb73f79ca7.fees.pass 16 24 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
private theorem g2aabbaaab : At table 16 24 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
private theorem g2aabbaaa : At table 16 24 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
private noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
private noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
private noncomputable def hg2aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aabbaaba : List (List ℕ) := [[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbaaba : SqPack.T5.WideGeo11.Se67d8b96d2817839.fees.valid (3/256) (7/512) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se67d8b96d2817839.valid
private theorem cents2aabbaaba : SqPack.T5.WideGeo11.Se67d8b96d2817839.fees.pass 16 24 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
private theorem g2aabbaaba : At table 16 24 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
private noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
private noncomputable def hg2aabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabbaabb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aabbaabb : SqPack.T5.WideGeo11.Sba1e8831d1e39d7d.fees.valid (3/256) (7/512) r2aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba1e8831d1e39d7d.valid
private theorem cents2aabbaabb : SqPack.T5.WideGeo11.Sba1e8831d1e39d7d.fees.pass 16 24 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
private theorem g2aabbaabb : At table 16 24 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
private theorem g2aabbaab : At table 16 24 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
private theorem g2aabbaa : At table 16 24 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
private noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
private noncomputable def hg2aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aabbabaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbabaa : SqPack.T5.WideGeo11.S2c434400e6859a6a.fees.valid (3/256) (7/512) r2aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c434400e6859a6a.valid
private theorem cents2aabbabaa : SqPack.T5.WideGeo11.S2c434400e6859a6a.fees.pass 16 24 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
private theorem g2aabbabaa : At table 16 24 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
private noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
private noncomputable def hg2aabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aabbabab : List (List ℕ) := [[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbabab : SqPack.T5.WideGeo11.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3135f6889eee66ac.valid
private theorem cents2aabbabab : SqPack.T5.WideGeo11.S3135f6889eee66ac.fees.pass 16 24 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
private theorem g2aabbabab : At table 16 24 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
private theorem g2aabbaba : At table 16 24 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
private noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
private noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
private noncomputable def hg2aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aabbabba : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbabba : SqPack.T5.WideGeo11.S5d0b2a842918c38b.fees.valid (3/256) (7/512) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d0b2a842918c38b.valid
private theorem cents2aabbabba : SqPack.T5.WideGeo11.S5d0b2a842918c38b.fees.pass 16 24 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
private theorem g2aabbabba : At table 16 24 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
private noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
private noncomputable def hg2aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aabbabbb : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbabbb : SqPack.T5.WideGeo11.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a7b3e365e3f8403.valid
private theorem cents2aabbabbb : SqPack.T5.WideGeo11.S9a7b3e365e3f8403.fees.pass 16 24 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
private theorem g2aabbabbb : At table 16 24 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
private theorem g2aabbabb : At table 16 24 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
private theorem g2aabbab : At table 16 24 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
private theorem g2aabba : At table 16 24 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
private noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
private noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aabbbaaa : List (List ℕ) := [[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbbaaa : SqPack.T5.WideGeo11.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1ee51cd0bad6e4b.valid
private theorem cents2aabbbaaa : SqPack.T5.WideGeo11.Sa1ee51cd0bad6e4b.fees.pass 16 24 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
private theorem g2aabbbaaa : At table 16 24 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
private noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
private noncomputable def hg2aabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabbbaab : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2aabbbaab : SqPack.T5.WideGeo11.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13bce4ab9cd4e12f.valid
private theorem cents2aabbbaab : SqPack.T5.WideGeo11.S13bce4ab9cd4e12f.fees.pass 16 24 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
private theorem g2aabbbaab : At table 16 24 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
private theorem g2aabbbaa : At table 16 24 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
private noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
private noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
private noncomputable def hg2aabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2aabbbaba : List (List ℕ) := [[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbbaba : SqPack.T5.WideGeo11.S8afd79ddbc40e35a.fees.valid (3/256) (7/512) r2aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8afd79ddbc40e35a.valid
private theorem cents2aabbbaba : SqPack.T5.WideGeo11.S8afd79ddbc40e35a.fees.pass 16 24 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
private theorem g2aabbbaba : At table 16 24 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
private noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
private noncomputable def hg2aabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2aabbbabb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbbabb : SqPack.T5.WideGeo11.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5930f8ace82fbb6d.valid
private theorem cents2aabbbabb : SqPack.T5.WideGeo11.S5930f8ace82fbb6d.fees.pass 16 24 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
private theorem g2aabbbabb : At table 16 24 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
private theorem g2aabbbab : At table 16 24 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
private theorem g2aabbba : At table 16 24 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
private noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
private noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
private noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
private noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2aabbbbaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbbbaa : SqPack.T5.WideGeo11.S247ac9625751e6a3.fees.valid (3/256) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S247ac9625751e6a3.valid
private theorem cents2aabbbbaa : SqPack.T5.WideGeo11.S247ac9625751e6a3.fees.pass 16 24 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
private theorem g2aabbbbaa : At table 16 24 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
private noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
private noncomputable def hg2aabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aabbbbab : List (List ℕ) := [[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2aabbbbab : SqPack.T5.WideGeo11.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saff00edb658accab.valid
private theorem cents2aabbbbab : SqPack.T5.WideGeo11.Saff00edb658accab.fees.pass 16 24 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
private theorem g2aabbbbab : At table 16 24 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
private theorem g2aabbbba : At table 16 24 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
private noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
private noncomputable def hg2aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2aabbbbb : List (List ℕ) := [[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom2aabbbbb : SqPack.T5.WideGeo11.S5a750160f8ab51a0.fees.valid (3/256) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a750160f8ab51a0.valid
private theorem cents2aabbbbb : SqPack.T5.WideGeo11.S5a750160f8ab51a0.fees.pass 16 24 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
private theorem g2aabbbbb : At table 16 24 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
private theorem g2aabbbb : At table 16 24 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
private theorem g2aabbb : At table 16 24 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 16 24 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem f2aabb : Paid table 20 16 24 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
private theorem f2aab : Paid table 20 16 24 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
private theorem f2aa : Paid table 20 16 24 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
private noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
private noncomputable def hg2abaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2]]
private noncomputable def vg2abaaaaa : List (List ℕ) := [[7],[9,0],[8,1],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abaaaaa : SqPack.T5.WideGeo11.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c2fbaa0fbd9df27.valid
private theorem cents2abaaaaa : SqPack.T5.WideGeo11.S8c2fbaa0fbd9df27.fees.pass 16 24 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
private theorem g2abaaaaa : At table 16 24 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
private noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
private noncomputable def hg2abaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2abaaaab : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2abaaaab : SqPack.T5.WideGeo11.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40deca6d575f5ab0.valid
private theorem cents2abaaaab : SqPack.T5.WideGeo11.S40deca6d575f5ab0.fees.pass 16 24 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
private theorem g2abaaaab : At table 16 24 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
private theorem g2abaaaa : At table 16 24 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
private noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
private noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
private noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2abaaaba : List (List ℕ) := [[7],[9,0],[8,1],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abaaaba : SqPack.T5.WideGeo11.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfdec39b86201bf40.valid
private theorem cents2abaaaba : SqPack.T5.WideGeo11.Sfdec39b86201bf40.fees.pass 16 24 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
private theorem g2abaaaba : At table 16 24 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
private noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
private noncomputable def hg2abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2abaaabb : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,4],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2abaaabb : SqPack.T5.WideGeo11.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e39497db4d120e8.valid
private theorem cents2abaaabb : SqPack.T5.WideGeo11.S8e39497db4d120e8.fees.pass 16 24 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
private theorem g2abaaabb : At table 16 24 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
private theorem g2abaaab : At table 16 24 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
private theorem g2abaaa : At table 16 24 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
private noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
private noncomputable def hg2abaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2abaabaa : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom2abaabaa : SqPack.T5.WideGeo11.S2308712be4f52d17.fees.valid (7/512) (1/64) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2308712be4f52d17.valid
private theorem cents2abaabaa : SqPack.T5.WideGeo11.S2308712be4f52d17.fees.pass 16 24 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
private theorem g2abaabaa : At table 16 24 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
private noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
private noncomputable def hg2abaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2abaabab : List (List ℕ) := [[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abaabab : SqPack.T5.WideGeo11.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b5169808b050f2a.valid
private theorem cents2abaabab : SqPack.T5.WideGeo11.S4b5169808b050f2a.fees.pass 16 24 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
private theorem g2abaabab : At table 16 24 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
private theorem g2abaaba : At table 16 24 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
private noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
private noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
private noncomputable def hg2abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2abaabba : List (List ℕ) := [[7],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abaabba : SqPack.T5.WideGeo11.Sbf43989908955931.fees.valid (7/512) (1/64) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf43989908955931.valid
private theorem cents2abaabba : SqPack.T5.WideGeo11.Sbf43989908955931.fees.pass 16 24 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
private theorem g2abaabba : At table 16 24 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
private noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
private noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg2abaabbb : List (List ℕ) := [[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abaabbb : SqPack.T5.WideGeo11.S872ca85ecb8966f5.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S872ca85ecb8966f5.valid
private theorem cents2abaabbb : SqPack.T5.WideGeo11.S872ca85ecb8966f5.fees.pass 16 24 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
private theorem g2abaabbb : At table 16 24 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
private theorem g2abaabb : At table 16 24 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
private theorem g2abaab : At table 16 24 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
private theorem g2abaa : At table 16 24 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
private noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
private noncomputable def hg2ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2ababaaa : List (List ℕ) := [[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2ababaaa : SqPack.T5.WideGeo11.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d5392d88fcf408e.valid
private theorem cents2ababaaa : SqPack.T5.WideGeo11.S9d5392d88fcf408e.fees.pass 16 24 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
private theorem g2ababaaa : At table 16 24 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
private noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
private noncomputable def hg2ababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2ababaab : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,4],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2ababaab : SqPack.T5.WideGeo11.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d6ce796284ac090.valid
private theorem cents2ababaab : SqPack.T5.WideGeo11.S6d6ce796284ac090.fees.pass 16 24 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
private theorem g2ababaab : At table 16 24 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
private theorem g2ababaa : At table 16 24 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
private noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
private noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
private noncomputable def hg2abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg2abababa : List (List ℕ) := [[7],[9,0],[8,1],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abababa : SqPack.T5.WideGeo11.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73c39ee7c927462d.valid
private theorem cents2abababa : SqPack.T5.WideGeo11.S73c39ee7c927462d.fees.pass 16 24 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
private theorem g2abababa : At table 16 24 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
private noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
private noncomputable def hg2abababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2abababb : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2abababb : SqPack.T5.WideGeo11.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc84f6d040d6706f.valid
private theorem cents2abababb : SqPack.T5.WideGeo11.Sdc84f6d040d6706f.fees.pass 16 24 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
private theorem g2abababb : At table 16 24 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
private theorem g2ababab : At table 16 24 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
private theorem g2ababa : At table 16 24 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0]]
private noncomputable def vg2ababb : List (List ℕ) := [[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.WideGeo11.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7045efcb424d1290.valid
private theorem cents2ababb : SqPack.T5.WideGeo11.S7045efcb424d1290.fees.pass 16 24 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 16 24 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 16 24 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 16 24 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 20 16 24 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[7],[9,0],[8,1],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S31f1f5add4bef6a6.fees.valid (1/64) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31f1f5add4bef6a6.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S31f1f5add4bef6a6.fees.pass 16 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 16 24 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S1c55285ecc90052b.fees.valid (1/64) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c55285ecc90052b.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S1c55285ecc90052b.fees.pass 16 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 16 24 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 16 24 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0,0,0,0,0,2,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sd35c9ce0da5cfbb2.fees.pass 16 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 16 24 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 16 24 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 20 16 24 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 20 16 24 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 20 16 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0]]
private noncomputable def vg2baa : List (List ℕ) := [[7],[9,0],[3,4,1],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S6ebb74e04abec74e.fees.pass 16 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 16 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S0e56b0de195c5403.fees.pass 16 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 16 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 16 24 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S2dc07d6dd5b4b9c5.fees.pass 16 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 16 24 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 16 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 16 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 16 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1],[6],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,2,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,6],[3,4],[1,0,0],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 16 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 16 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 16 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1],[5,0,0],[4,2],[6,0,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9],[3,4,1],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 16 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 24 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 16 24 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S793935a58f2374ee.fees.pass 16 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 16 24 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[5,0,0,0],[7,0,2],[9,0,1],[8,0],[4,1,0,0,0],[5,0,0,0,1],[6,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[2,5,0,0],[3,4,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.Sf7fabbaeaa6d1c0d.fees.valid (1/128) (5/256) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7fabbaeaa6d1c0d.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.Sf7fabbaeaa6d1c0d.fees.pass 16 24 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 16 24 (1/128) (5/256) r5aabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0,1,0,6,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom5aabab : SqPack.T5.WideGeo11.S2c15e6608b222dc7.fees.valid (1/128) (5/256) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c15e6608b222dc7.valid
private theorem cents5aabab : SqPack.T5.WideGeo11.S2c15e6608b222dc7.fees.pass 16 24 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 16 24 (1/128) (5/256) r5aabab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 16 24 (1/128) (5/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[4,2],[6,0],[8],[10],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2,0,0,0,0,4,2]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.Sfb88cc0c30c3af64.fees.valid (1/128) (5/256) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb88cc0c30c3af64.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.Sfb88cc0c30c3af64.fees.pass 16 24 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 16 24 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 16 24 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 16 24 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[4,1,0],[5,0,0,0],[8],[9,0,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.pass 16 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 24 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 16 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[4,2],[6,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[2]]
private noncomputable def vg5baa : List (List ℕ) := [[],[9,0],[8,1],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.pass 16 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 16 24 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0],[4,1,0],[5,0,0,0],[8,2],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,0,0,0,0,0,0],[2,2,0,6,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.pass 16 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 16 24 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 16 24 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 16 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 16 24 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 16 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 16 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 16 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,2],[6],[4,2],[6,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0],[7,2,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9],[3,4],[1,0,0],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0],[4,0,0,0,0,1,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 16 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 16 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,1],[6],[4,2],[6,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0],[7,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[3,4,1],[1,0,0,6],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,0,0,0,0,1,0,1,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 24 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0,9,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.pass 16 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 16 24 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[6,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0,10]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.pass 16 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 16 24 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0,0],[4,2],[5,0,0,0],[8],[10,1],[8,0],[4,1,2],[5,0,0,0,1],[7,1,0,0,0,0],[2,0,0,0,0,6,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[9,0],[8,1],[10],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.pass 16 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 16 24 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 16 24 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 16 24 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[4,1,0],[5,0,0,0],[8,2],[9,0,1],[8,0],[4,1,1,0],[5,0,0,0,1],[7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 16 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 16 24 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 16 24 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 16 24 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 16 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut16N24B1
