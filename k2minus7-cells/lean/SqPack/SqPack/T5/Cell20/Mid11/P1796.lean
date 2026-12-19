import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P328
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13122679⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩],[⟨16,11,178,1⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,26,2,169⟩,⟨16,27,1,40538529⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩],[⟨17,11,178,1⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,21360485⟩,⟨17,25,2,1869228⟩,⟨17,26,1,17744497⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩,⟨18,23,3,1841739⟩,⟨18,24,2,32412737⟩,⟨18,25,1,10286007⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,17,3,8962680⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩,⟨23,16,1,5742241⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,17,1,7168933⟩,⟨24,19,1,14262⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,16,1,344402⟩,⟨25,18,1,23097760⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩,⟨26,16,2,66⟩,⟨26,17,1,8462178⟩,⟨26,19,1,2468973⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩,⟨27,16,1,9029186⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩,⟨28,17,1,1955880⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,9,1,18899630⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,6,0,0,0,0,0],[],[],[8,1],[10],[11,0],[10],[7,0,0],[7,0,0,0],[4,2,2,2,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[3,7,0,0,0,3],[3],[3],[4,4,0],[4,4],[3,0,8],[3,7],[2,1,4,1,2],[10,0],[6,2,1,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 25 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 25 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 25 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,7,0,0,0,3],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 25 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 25 14 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 25 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,7,0,0,0,3],[3,4,0],[3,3,2],[4,4,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 25 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 25 14 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 25 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 25 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,7,0,0,0,3],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[2,0,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 25 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 25 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 25 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 25 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[3,3,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaaa : SqPack.T5.MidGeo11.S66525df772ba6057.fees.valid (1/128) (7/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66525df772ba6057.valid
private theorem cents2aaaaaa : SqPack.T5.MidGeo11.S66525df772ba6057.fees.pass 25 14 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaa : At table 25 14 (1/128) (7/512) r2aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
private noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2aaaaab : List (List ℕ) := [[3,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaab : SqPack.T5.MidGeo11.S1c6c3dd789d8da89.fees.valid (1/128) (7/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6c3dd789d8da89.valid
private theorem cents2aaaaab : SqPack.T5.MidGeo11.S1c6c3dd789d8da89.fees.pass 25 14 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
private theorem g2aaaaab : At table 25 14 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
private theorem g2aaaaa : At table 25 14 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.MidGeo11.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S757ddbf0de1d5606.valid
private theorem cents2aaaab : SqPack.T5.MidGeo11.S757ddbf0de1d5606.fees.pass 25 14 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 25 14 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 25 14 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.S8df31ce3ae924ffb.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8df31ce3ae924ffb.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.S8df31ce3ae924ffb.fees.pass 25 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 25 14 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.MidGeo11.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa75343703afb3a85.valid
private theorem cents2aaabb : SqPack.T5.MidGeo11.Sa75343703afb3a85.fees.pass 25 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 25 14 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 25 14 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 25 14 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.MidGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.MidGeo11.Sc24031c96a76a1b1.fees.pass 25 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 25 14 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
private noncomputable def hg2aababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2aababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababa : SqPack.T5.MidGeo11.S81cc5a0cfd606646.fees.valid (1/128) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81cc5a0cfd606646.valid
private theorem cents2aababa : SqPack.T5.MidGeo11.S81cc5a0cfd606646.fees.pass 25 14 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
private theorem g2aababa : At table 25 14 (1/128) (7/512) r2aababa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
private noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
private noncomputable def hg2aababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2aababb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aababb : SqPack.T5.MidGeo11.S7e8510fc4c59c288.fees.valid (1/128) (7/512) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e8510fc4c59c288.valid
private theorem cents2aababb : SqPack.T5.MidGeo11.S7e8510fc4c59c288.fees.pass 25 14 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
private theorem g2aababb : At table 25 14 (1/128) (7/512) r2aababb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
private theorem g2aabab : At table 25 14 (1/128) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
private theorem g2aaba : At table 25 14 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.MidGeo11.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc1bd22de4f0f35d2.valid
private theorem cents2aabbaa : SqPack.T5.MidGeo11.Sc1bd22de4f0f35d2.fees.pass 25 14 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 25 14 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aabbab : List (List ℕ) := [[3,7,0,0,0,3],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,8],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.MidGeo11.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S455221e9b3a65db6.valid
private theorem cents2aabbab : SqPack.T5.MidGeo11.S455221e9b3a65db6.fees.pass 25 14 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 25 14 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 25 14 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[3,3,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5de423e4d1768801.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S5de423e4d1768801.fees.pass 25 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 25 14 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 25 14 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 25 14 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 25 14 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 25 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd31482237e9cba.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.S0cd31482237e9cba.fees.pass 25 14 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 25 14 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,2],[4,4,0,0],[4,4],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f1782dbe62c9a3c.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.S0f1782dbe62c9a3c.fees.pass 25 14 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 25 14 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 25 14 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2ababa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.MidGeo11.S9dac927d99360750.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9dac927d99360750.valid
private theorem cents2ababa : SqPack.T5.MidGeo11.S9dac927d99360750.fees.pass 25 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 25 14 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ababb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.MidGeo11.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S69a3bb32550c4b4f.valid
private theorem cents2ababb : SqPack.T5.MidGeo11.S69a3bb32550c4b4f.fees.pass 25 14 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 25 14 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 25 14 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 25 14 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[3,7,0,0,0,3,1],[3,4,0],[3,3,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.Sda2a80e8f23d9ab2.fees.pass 25 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 25 14 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.S913b3cabf25df439.fees.pass 25 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 25 14 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 25 14 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[2,0,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,0,1],[9,0,0,0,1],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6fdfbce8d0f02a14.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.S6fdfbce8d0f02a14.fees.pass 25 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 25 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[3,3,2],[4,4,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.Scd23aead69233adf.fees.pass 25 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 25 14 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 25 14 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 25 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 25 14 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 25 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 25 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7eedcb2b801370a.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.Se7eedcb2b801370a.fees.pass 25 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 25 14 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdea5de4260d0d50e.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.Sdea5de4260d0d50e.fees.pass 25 14 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 25 14 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 25 14 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63f343692c37da57.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S63f343692c37da57.fees.pass 25 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 25 14 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5b75fc9aac473c8.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Se5b75fc9aac473c8.fees.pass 25 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 25 14 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 25 14 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 25 14 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.pass 25 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 25 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,8,0,0,3,1],[2,0,2,0,0,0,0],[3,3,1,0],[4,3,0,0,0],[4,3,0,0],[3,0,7,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S8c504e161a32bec7.fees.pass 25 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 25 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 25 14 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 25 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 25 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.pass 25 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 14 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S511d8fee03f473a7.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511d8fee03f473a7.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S511d8fee03f473a7.fees.pass 25 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 14 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 14 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[3,4,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6472fea952b14235.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S6472fea952b14235.fees.pass 25 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 25 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[8,0,0],[7,0,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[2,0,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,8],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 25 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 25 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 25 14 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 25 14 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 25 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 25 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 25 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,6,0,0,0,0,0],[],[],[8,1],[10],[12],[10],[7,1],[7,0,0],[4,2,5,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[3],[4,4],[4,4],[3,0,8],[3,7],[2,1,4,1],[10,0],[6,2,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 25 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 25 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,5],[3,3,2],[4,4,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 25 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 25 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 25 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 25 14 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,8],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.pass 25 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 25 14 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg5abb : List (List ℕ) := [[],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 25 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 25 14 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 25 14 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 25 14 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 25 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,4,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,4,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 25 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 25 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,4,0],[3,3,1,0],[4,3,0,0,0],[4,4],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 25 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 25 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 25 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 25 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 25 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,6,0,0,0,0,0],[],[],[8,1],[10],[11,0],[10],[7,1],[7,0,0],[4,2,5,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[3],[4,4],[4,4],[3,9],[3,7],[4,4,1],[10,0],[6,2,5],[2,1,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 25 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 25 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[3,3,2],[4,4,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 25 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 25 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,6,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 25 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 14 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 25 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 14 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 14 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 25 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,6,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[9],[3,3,2],[4,4,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 25 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 25 14 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 25 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 25 14 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 25 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 25 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 25 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 25 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 25 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut25N14B1
