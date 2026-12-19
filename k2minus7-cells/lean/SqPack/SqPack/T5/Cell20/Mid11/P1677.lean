import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P328
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P427
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩],[⟨16,11,178,1⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,26,2,169⟩,⟨16,27,1,40538529⟩,⟨16,29,1,1509054⟩],[⟨17,11,178,1⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,21360485⟩,⟨17,25,2,1869228⟩,⟨17,26,1,17744497⟩,⟨17,29,1,5⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩,⟨18,23,3,1841739⟩,⟨18,24,2,32412737⟩,⟨18,25,1,10286007⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,17,3,8962680⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩,⟨23,16,1,5742241⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,17,1,7168933⟩,⟨24,19,1,14262⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,16,1,344402⟩,⟨25,18,1,23097760⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩,⟨26,16,2,66⟩,⟨26,17,1,8462178⟩,⟨26,19,1,2468973⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩,⟨27,16,1,9029186⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩,⟨28,17,1,1955880⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0],[],[],[],[],[3,9],[11],[7,1],[8,0],[4,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,0,0,2],[],[3],[4],[4],[4,8],[3,7],[4,6],[11],[6,2],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 24 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[],[9],[8],[1,0,0],[3,8,0],[6,4],[7,0,0],[7,0,0,0],[4,0,0,0,2,0,1,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[7,2],[9,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0],[9,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 24 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1],[2,6],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 14 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 24 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0],[],[],[],[],[13],[11],[7,1],[8,0],[4,2,8],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,0,0,1,0,0],[],[3],[4],[4,4],[4,8],[3,7],[4,6],[11],[6,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 24 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 24 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,4,1,0,0,0,0,0,0,1,0],[],[9,0],[8,1],[2,0,6],[3,8,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,0,0,0,0,1,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,5],[3,3,2],[4,4,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 24 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 24 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[3,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 14 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 24 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[7],[9,0],[3,4,1],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,4,0],[3,3,2],[4,4,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 24 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 24 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,2,2,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[3],[3,3],[4,4,0],[4,4],[3,0,8],[3,7],[2,1,4,1,2],[4,4,0,0,0],[6,2,1,0,1,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 24 14 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 14 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[3,0,6,0,0,0,0,0],[],[],[8,1],[10],[12,0],[11],[7,0,0],[7,0,0,0],[4,2,2,2,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,7,0,0,0,0,1,0,0],[3],[3],[4,4,0],[4,4],[3,0,8],[3,7],[2,1,4,1,2],[10,0],[6,2,1,2,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.MidGeo11.S12d14fe9d816bd9c.fees.pass 24 14 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 24 14 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 24 14 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 24 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,1,0,0,0,0],[2]]
private theorem geom7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S574eb9d26c0bd857.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.pass 24 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 14 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,1]]
private theorem geom7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.pass 24 14 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 14 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 24 14 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 24 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[3,4,0],[3,3,2],[4,4,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 24 14 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 14 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[3,4,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 24 14 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 14 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 24 14 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 24 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 24 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.S53d1f69cffabc2d2.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53d1f69cffabc2d2.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.S53d1f69cffabc2d2.fees.pass 24 14 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 24 14 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.S8b1c6e09430c9e3a.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b1c6e09430c9e3a.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.S8b1c6e09430c9e3a.fees.pass 24 14 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 24 14 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 24 14 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8aaabaa : SqPack.T5.MidGeo11.Sbf3f0ffbfc49e78c.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf3f0ffbfc49e78c.valid
private theorem cents8aaabaa : SqPack.T5.MidGeo11.Sbf3f0ffbfc49e78c.fees.pass 24 14 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
private theorem g8aaabaa : At table 24 14 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
private noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom8aaabab : SqPack.T5.MidGeo11.S3cf9e9f66d848bdf.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cf9e9f66d848bdf.valid
private theorem cents8aaabab : SqPack.T5.MidGeo11.S3cf9e9f66d848bdf.fees.pass 24 14 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
private theorem g8aaabab : At table 24 14 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
private theorem g8aaaba : At table 24 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8aaabb : SqPack.T5.MidGeo11.Sa751ad58c3b2838b.fees.valid (1/128) (5/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa751ad58c3b2838b.valid
private theorem cents8aaabb : SqPack.T5.MidGeo11.Sa751ad58c3b2838b.fees.pass 24 14 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 24 14 (1/128) (5/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 24 14 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 24 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 20 24 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S4b9d59221359a7d7.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b9d59221359a7d7.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S4b9d59221359a7d7.fees.pass 24 14 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 24 14 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
private noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
private noncomputable def hg8aababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8aababa : SqPack.T5.MidGeo11.S53d7407d9d9a2454.fees.valid (5/512) (7/512) r8aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53d7407d9d9a2454.valid
private theorem cents8aababa : SqPack.T5.MidGeo11.S53d7407d9d9a2454.fees.pass 24 14 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
private theorem g8aababa : At table 24 14 (5/512) (7/512) r8aababa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
private noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
private noncomputable def hg8aababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8aababb : SqPack.T5.MidGeo11.Sc5efa108816e0361.fees.valid (5/512) (7/512) r8aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5efa108816e0361.valid
private theorem cents8aababb : SqPack.T5.MidGeo11.Sc5efa108816e0361.fees.pass 24 14 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
private theorem g8aababb : At table 24 14 (5/512) (7/512) r8aababb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
private theorem g8aabab : At table 24 14 (5/512) (7/512) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
private theorem g8aaba : At table 24 14 (5/512) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
private noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
private noncomputable def hg8aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg8aabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8aabbaaa : SqPack.T5.MidGeo11.Sbe58d050c7493931.fees.valid (5/512) (7/512) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe58d050c7493931.valid
private theorem cents8aabbaaa : SqPack.T5.MidGeo11.Sbe58d050c7493931.fees.pass 24 14 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
private theorem g8aabbaaa : At table 24 14 (5/512) (7/512) r8aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
private noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
private noncomputable def hg8aabbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0]]
private theorem geom8aabbaab : SqPack.T5.MidGeo11.S35e3581e20d508ea.fees.valid (5/512) (7/512) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35e3581e20d508ea.valid
private theorem cents8aabbaab : SqPack.T5.MidGeo11.S35e3581e20d508ea.fees.pass 24 14 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
private theorem g8aabbaab : At table 24 14 (5/512) (7/512) r8aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
private theorem g8aabbaa : At table 24 14 (5/512) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
private noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
private noncomputable def hg8aabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom8aabbab : SqPack.T5.MidGeo11.Sd758042c212564bb.fees.valid (5/512) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd758042c212564bb.valid
private theorem cents8aabbab : SqPack.T5.MidGeo11.Sd758042c212564bb.fees.pass 24 14 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
private theorem g8aabbab : At table 24 14 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
private theorem g8aabba : At table 24 14 (5/512) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8aabbb : SqPack.T5.MidGeo11.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f44bcd532f8c2c6.valid
private theorem cents8aabbb : SqPack.T5.MidGeo11.S3f44bcd532f8c2c6.fees.pass 24 14 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 24 14 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 24 14 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 24 14 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 24 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 24 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.S95e5fa673036dabf.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95e5fa673036dabf.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.S95e5fa673036dabf.fees.pass 24 14 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 24 14 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.Seb64a5b10a1dbdbe.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb64a5b10a1dbdbe.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.Seb64a5b10a1dbdbe.fees.pass 24 14 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 24 14 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 24 14 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
private noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababaa : List (List ℕ) := [[],[0,1,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8ababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8ababaa : SqPack.T5.MidGeo11.S61b63af113a151a9.fees.valid (7/512) (1/64) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61b63af113a151a9.valid
private theorem cents8ababaa : SqPack.T5.MidGeo11.S61b63af113a151a9.fees.pass 24 14 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
private theorem g8ababaa : At table 24 14 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
private noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
private theorem geom8ababab : SqPack.T5.MidGeo11.Sc3819958bdc5999f.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3819958bdc5999f.valid
private theorem cents8ababab : SqPack.T5.MidGeo11.Sc3819958bdc5999f.fees.pass 24 14 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
private theorem g8ababab : At table 24 14 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
private theorem g8ababa : At table 24 14 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
private noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
private noncomputable def hg8ababb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8ababb : SqPack.T5.MidGeo11.Sb619aa87e18b331c.fees.valid (7/512) (1/64) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb619aa87e18b331c.valid
private theorem cents8ababb : SqPack.T5.MidGeo11.Sb619aa87e18b331c.fees.pass 24 14 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
private theorem g8ababb : At table 24 14 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
private theorem g8abab : At table 24 14 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 24 14 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 24 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[2]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S551758b59002f299.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S551758b59002f299.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S551758b59002f299.fees.pass 24 14 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 24 14 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
private noncomputable def hg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8]]
private theorem geom8abbaba : SqPack.T5.MidGeo11.Sc1b2a0762783d234.fees.valid (1/64) (5/256) r8abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc1b2a0762783d234.valid
private theorem cents8abbaba : SqPack.T5.MidGeo11.Sc1b2a0762783d234.fees.pass 24 14 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
private theorem g8abbaba : At table 24 14 (1/64) (5/256) r8abbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
private noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
private noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8abbabb : SqPack.T5.MidGeo11.Sa3f0d952c3f7e739.fees.valid (1/64) (5/256) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3f0d952c3f7e739.valid
private theorem cents8abbabb : SqPack.T5.MidGeo11.Sa3f0d952c3f7e739.fees.pass 24 14 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
private theorem g8abbabb : At table 24 14 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
private theorem g8abbab : At table 24 14 (1/64) (5/256) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
private theorem g8abba : At table 24 14 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
private noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8abbbaa : SqPack.T5.MidGeo11.S6c33f2061a8bfc7f.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c33f2061a8bfc7f.valid
private theorem cents8abbbaa : SqPack.T5.MidGeo11.S6c33f2061a8bfc7f.fees.pass 24 14 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
private theorem g8abbbaa : At table 24 14 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
private noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
private noncomputable def hg8abbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
private theorem geom8abbbab : SqPack.T5.MidGeo11.S78b845e2f850f46b.fees.valid (1/64) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78b845e2f850f46b.valid
private theorem cents8abbbab : SqPack.T5.MidGeo11.S78b845e2f850f46b.fees.pass 24 14 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
private theorem g8abbbab : At table 24 14 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
private theorem g8abbba : At table 24 14 (1/64) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8abbbb : SqPack.T5.MidGeo11.Sb9f740a2fe666a37.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9f740a2fe666a37.valid
private theorem cents8abbbb : SqPack.T5.MidGeo11.Sb9f740a2fe666a37.fees.pass 24 14 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 24 14 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 24 14 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 24 14 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 24 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 24 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 24 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[7,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,1,0]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,1,0],[2]]
private theorem geom8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f0dc4245d3c264c.valid
private theorem cents8baaaa : SqPack.T5.MidGeo11.S3f0dc4245d3c264c.fees.pass 24 14 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 24 14 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2]]
private theorem geom8baaab : SqPack.T5.MidGeo11.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S996dfc3fbdbdb317.valid
private theorem cents8baaab : SqPack.T5.MidGeo11.S996dfc3fbdbdb317.fees.pass 24 14 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 24 14 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 24 14 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0],[3,3,1,0],[4,3,0,0,0],[4,3,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8baaba : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.S3f72f1d5f7fd2ca2.fees.pass 24 14 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 24 14 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8baabb : SqPack.T5.MidGeo11.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S321ee51717ff00bc.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.S321ee51717ff00bc.fees.pass 24 14 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 24 14 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 24 14 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 24 14 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
private noncomputable def hg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8babaaa : SqPack.T5.MidGeo11.S875872443bfd6222.fees.valid (5/256) (13/512) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S875872443bfd6222.valid
private theorem cents8babaaa : SqPack.T5.MidGeo11.S875872443bfd6222.fees.pass 24 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
private theorem g8babaaa : At table 24 14 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
private noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
private noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8babaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8babaab : SqPack.T5.MidGeo11.S85c192768e82d943.fees.valid (5/256) (13/512) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85c192768e82d943.valid
private theorem cents8babaab : SqPack.T5.MidGeo11.S85c192768e82d943.fees.pass 24 14 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
private theorem g8babaab : At table 24 14 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
private theorem g8babaa : At table 24 14 (5/256) (13/512) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom8babab : SqPack.T5.MidGeo11.Sb688aaf84a75eda5.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb688aaf84a75eda5.valid
private theorem cents8babab : SqPack.T5.MidGeo11.Sb688aaf84a75eda5.fees.pass 24 14 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 24 14 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 24 14 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaaff74745179bd0.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.pass 24 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 14 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 14 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 14 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 24 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[3,6,0,0,0,0,1,0]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[2,8,0],[2,1,4,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[2]]
private theorem geom8bbaaa : SqPack.T5.MidGeo11.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8bbb1384fa151dfb.valid
private theorem cents8bbaaa : SqPack.T5.MidGeo11.S8bbb1384fa151dfb.fees.pass 24 14 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 24 14 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.Sfc049a2b02c9c1ce.fees.pass 24 14 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 24 14 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 24 14 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38fb1f81a3cae7a6.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.S38fb1f81a3cae7a6.fees.pass 24 14 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 24 14 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0]]
private theorem geom8bbabb : SqPack.T5.MidGeo11.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f7d06622418d9f1.valid
private theorem cents8bbabb : SqPack.T5.MidGeo11.S9f7d06622418d9f1.fees.pass 24 14 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 24 14 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 24 14 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 24 14 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S5a184a257d40746f.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a184a257d40746f.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S5a184a257d40746f.fees.pass 24 14 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 24 14 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.Sc97ae5136cd3f2c4.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97ae5136cd3f2c4.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.Sc97ae5136cd3f2c4.fees.pass 24 14 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 24 14 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 24 14 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0,0],[3,4,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S419ebd8acb17c840.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S419ebd8acb17c840.fees.pass 24 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 24 14 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 24 14 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 14 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 24 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 24 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 24 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 24 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 24 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut24N14B1
