import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P039
import SqPack.T5.WideGeo11.P047
import SqPack.T5.WideGeo11.P050
import SqPack.T5.WideGeo11.P075
import SqPack.T5.WideGeo11.P087
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1032
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1043
import SqPack.T5.WideGeo11.P1056
import SqPack.T5.WideGeo11.P1066
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P196
import SqPack.T5.WideGeo11.P223
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P310
import SqPack.T5.WideGeo11.P314
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P328
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P547
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P574
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P636
import SqPack.T5.WideGeo11.P642
import SqPack.T5.WideGeo11.P660
import SqPack.T5.WideGeo11.P685
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P710
import SqPack.T5.WideGeo11.P718
import SqPack.T5.WideGeo11.P728
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P871
import SqPack.T5.WideGeo11.P897
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P961
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P987
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩,⟨14,31,138,1⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13122679⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,31,2,3⟩,⟨15,31,1,1680562⟩],[⟨16,11,178,1⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩,⟨16,25,5,3⟩,⟨16,26,4,3⟩,⟨16,26,2,169⟩,⟨16,27,1,40538529⟩,⟨16,29,1,1509054⟩,⟨16,31,138,1⟩,⟨16,31,9,3⟩,⟨16,31,1,3320815⟩],[⟨17,11,178,1⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,21360485⟩,⟨17,25,2,1869228⟩,⟨17,26,1,17744497⟩,⟨17,29,1,5⟩,⟨17,31,9,4⟩,⟨17,31,1,4571⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩,⟨18,23,3,1841739⟩,⟨18,24,2,32412737⟩,⟨18,25,1,10286007⟩,⟨18,27,3,1302677⟩,⟨18,28,2,1275598⟩,⟨18,28,1,560805⟩,⟨18,31,9,20⟩,⟨18,31,1,1185283⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,17,3,8962680⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩,⟨23,16,1,5742241⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,17,1,7168933⟩,⟨24,19,1,14262⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,16,1,344402⟩,⟨25,18,1,23097760⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩,⟨26,16,2,66⟩,⟨26,17,1,8462178⟩,⟨26,19,1,2468973⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩,⟨27,16,1,9029186⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩,⟨28,17,1,1955880⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩,⟨30,16,1,2239954⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,9,1,18899630⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,14,4,33798⟩,⟨31,14,3,372714⟩,⟨31,15,2,380468⟩,⟨31,15,1,598732⟩,⟨31,19,1,5453584⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 25 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,6,0,0,0,0],[],[],[],[10],[12],[10],[7,1],[8,0],[4,2,5,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[3,8,0,0,3],[],[3],[4],[4,4],[4,8],[3,7],[4,6],[11],[6,2],[2,1,0,0,0,0,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 25 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 25 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 25 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,4,1,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 25 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 14 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,4,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 25 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 25 14 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 25 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 25 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se78ddbfb5474a1db.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.Se78ddbfb5474a1db.fees.pass 25 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S8db0b63753bfec98.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8db0b63753bfec98.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S8db0b63753bfec98.fees.pass 25 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[3,7,0,0,0,3,1],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1f743774ef4a247.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sf1f743774ef4a247.fees.pass 25 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 25 14 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,7,0,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd4865fe0b0ce105.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Sdd4865fe0b0ce105.fees.pass 25 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 25 14 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 25 14 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S7a717f31d6d9ddf1.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a717f31d6d9ddf1.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S7a717f31d6d9ddf1.fees.pass 25 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 25 14 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg2abbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.Sd97fd0160ec73211.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd97fd0160ec73211.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.Sd97fd0160ec73211.fees.pass 25 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 25 14 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 25 14 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.S468b2f70ad325327.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S468b2f70ad325327.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.S468b2f70ad325327.fees.pass 25 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 25 14 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 25 14 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 25 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 25 14 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 25 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,2,0,0],[8,0,0],[3,3,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Se8ef9c65bebea5e4.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8ef9c65bebea5e4.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Se8ef9c65bebea5e4.fees.pass 25 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 14 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S32292f2df127ad18.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32292f2df127ad18.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S32292f2df127ad18.fees.pass 25 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 14 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f034facb7c0ba7d.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S8f034facb7c0ba7d.fees.pass 25 14 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 25 14 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2babab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc394ecc1c0c77539.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sc394ecc1c0c77539.fees.pass 25 14 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 25 14 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 25 14 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2babbaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.Se2fea5da73733d2d.fees.valid (1/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2fea5da73733d2d.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.Se2fea5da73733d2d.fees.pass 25 14 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 25 14 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.Sa030e3b80de66d9a.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa030e3b80de66d9a.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.Sa030e3b80de66d9a.fees.pass 25 14 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 25 14 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 25 14 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg2babbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S19b47f385ec36eb8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b47f385ec36eb8.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S19b47f385ec36eb8.fees.pass 25 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 25 14 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 25 14 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 25 14 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 25 14 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 25 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S0a6d862013e1363a.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a6d862013e1363a.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S0a6d862013e1363a.fees.pass 25 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 25 14 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Sd7732e45cf5dfe71.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7732e45cf5dfe71.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Sd7732e45cf5dfe71.fees.pass 25 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 25 14 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 25 14 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.WideGeo11.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S676f032e846a0672.valid
private theorem cents2bbabaa : SqPack.T5.WideGeo11.S676f032e846a0672.fees.pass 25 14 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 25 14 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.WideGeo11.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ef90d011bb69eac.valid
private theorem cents2bbabab : SqPack.T5.WideGeo11.S9ef90d011bb69eac.fees.pass 25 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 25 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 25 14 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
private noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabbaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbaa : SqPack.T5.WideGeo11.S088fbb799d9bad20.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S088fbb799d9bad20.valid
private theorem cents2bbabbaa : SqPack.T5.WideGeo11.S088fbb799d9bad20.fees.pass 25 14 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
private theorem g2bbabbaa : At table 25 14 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
private noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
private noncomputable def hg2bbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbabbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbab : SqPack.T5.WideGeo11.S49c741e329715cd6.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S49c741e329715cd6.valid
private theorem cents2bbabbab : SqPack.T5.WideGeo11.S49c741e329715cd6.fees.pass 25 14 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
private theorem g2bbabbab : At table 25 14 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
private theorem g2bbabba : At table 25 14 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
private noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.WideGeo11.S2c1d49c336f84c12.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c1d49c336f84c12.valid
private theorem cents2bbabbb : SqPack.T5.WideGeo11.S2c1d49c336f84c12.fees.pass 25 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 25 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 25 14 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 25 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 25 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 25 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.WideGeo11.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb25e29113a5facce.valid
private theorem cents2bbbaaaa : SqPack.T5.WideGeo11.Sb25e29113a5facce.fees.pass 25 14 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 25 14 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.WideGeo11.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2526ea93278377fb.valid
private theorem cents2bbbaaab : SqPack.T5.WideGeo11.S2526ea93278377fb.fees.pass 25 14 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 25 14 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 25 14 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S5ccb723620f6ca9f.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ccb723620f6ca9f.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S5ccb723620f6ca9f.fees.pass 25 14 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 25 14 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 25 14 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
private noncomputable def hg2bbbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2bbbabaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabaa : SqPack.T5.WideGeo11.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ae4da55a902147c.valid
private theorem cents2bbbabaa : SqPack.T5.WideGeo11.S2ae4da55a902147c.fees.pass 25 14 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
private theorem g2bbbabaa : At table 25 14 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
private noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[3,7,0,0,0,3,1],[3,3,0,0,0],[3,3,1,0],[4,3,0,0,0],[4,3,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.WideGeo11.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dbf66cc43444b73.valid
private theorem cents2bbbabab : SqPack.T5.WideGeo11.S1dbf66cc43444b73.fees.pass 25 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 25 14 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 25 14 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
private noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
private noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[3,3,1,0],[4,3,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbaa : SqPack.T5.WideGeo11.S605ec0495b1ad28f.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S605ec0495b1ad28f.valid
private theorem cents2bbbabbaa : SqPack.T5.WideGeo11.S605ec0495b1ad28f.fees.pass 25 14 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
private theorem g2bbbabbaa : At table 25 14 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
private noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
private noncomputable def hg2bbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbab : SqPack.T5.WideGeo11.Sa45f6c4a664c4306.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa45f6c4a664c4306.valid
private theorem cents2bbbabbab : SqPack.T5.WideGeo11.Sa45f6c4a664c4306.fees.pass 25 14 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
private theorem g2bbbabbab : At table 25 14 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
private theorem g2bbbabba : At table 25 14 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
private noncomputable def hg2bbbabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbb : SqPack.T5.WideGeo11.Sa4c09f01dc152a38.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c09f01dc152a38.valid
private theorem cents2bbbabbb : SqPack.T5.WideGeo11.Sa4c09f01dc152a38.fees.pass 25 14 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
private theorem g2bbbabbb : At table 25 14 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
private theorem g2bbbabb : At table 25 14 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 25 14 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 25 14 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 25 14 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,2,0,0],[3,2,0,0,0,0],[3,3,1,0],[4,3,0,0,0],[4,3,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.WideGeo11.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca0c5bd3b1b9bc18.valid
private theorem cents2bbbbaaa : SqPack.T5.WideGeo11.Sca0c5bd3b1b9bc18.fees.pass 25 14 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 25 14 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.S0b043b00a64a9d04.fees.valid (1/256) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b043b00a64a9d04.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.S0b043b00a64a9d04.fees.pass 25 14 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 25 14 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 25 14 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.WideGeo11.S9485189f64d8f6c7.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9485189f64d8f6c7.valid
private theorem cents2bbbbaba : SqPack.T5.WideGeo11.S9485189f64d8f6c7.fees.pass 25 14 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 25 14 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def hg2bbbbabb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[3,3,2],[4,3,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabb : SqPack.T5.WideGeo11.Sa23ccbc9e2f0bdcb.fees.valid (1/256) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa23ccbc9e2f0bdcb.valid
private theorem cents2bbbbabb : SqPack.T5.WideGeo11.Sa23ccbc9e2f0bdcb.fees.pass 25 14 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
private theorem g2bbbbabb : At table 25 14 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
private theorem g2bbbbab : At table 25 14 (1/256) (1/128) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 25 14 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,5,0,0,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaa : SqPack.T5.WideGeo11.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28d534cdfa5f1f7c.valid
private theorem cents2bbbbbaa : SqPack.T5.WideGeo11.S28d534cdfa5f1f7c.fees.pass 25 14 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 25 14 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
private noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg2bbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaba : SqPack.T5.WideGeo11.S13db9c1afd991710.fees.valid (1/256) (1/128) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13db9c1afd991710.valid
private theorem cents2bbbbbaba : SqPack.T5.WideGeo11.S13db9c1afd991710.fees.pass 25 14 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
private theorem g2bbbbbaba : At table 25 14 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
private noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
private noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabb : SqPack.T5.WideGeo11.Sb07f70ebe9c32f57.fees.valid (1/256) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb07f70ebe9c32f57.valid
private theorem cents2bbbbbabb : SqPack.T5.WideGeo11.Sb07f70ebe9c32f57.fees.pass 25 14 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
private theorem g2bbbbbabb : At table 25 14 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
private theorem g2bbbbbab : At table 25 14 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
private theorem g2bbbbba : At table 25 14 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbaa : List (List ℕ) := [[3,7,0,0,0,3,1],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaa : SqPack.T5.WideGeo11.S47707c471d46ad42.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47707c471d46ad42.valid
private theorem cents2bbbbbbaa : SqPack.T5.WideGeo11.S47707c471d46ad42.fees.pass 25 14 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbbaa : At table 25 14 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
private noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bbbbbbab : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[3,3,1,0],[4,3,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbab : SqPack.T5.WideGeo11.S3d525db5ab3474b7.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d525db5ab3474b7.valid
private theorem cents2bbbbbbab : SqPack.T5.WideGeo11.S3d525db5ab3474b7.fees.pass 25 14 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbab : At table 25 14 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
private theorem g2bbbbbba : At table 25 14 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[3,7,0,0,0,3],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90590e19b3383e80.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.S90590e19b3383e80.fees.pass 25 14 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 25 14 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 25 14 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 25 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 25 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 25 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 25 14 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 25 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 25 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 25 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,6,0,0,0,0],[],[],[],[10],[12],[10],[7,1],[8,0],[4,2,5,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[3],[4],[4],[4,8],[3,7],[4,6],[11],[6,2],[2,2,0,0,0,0,1,0,0,1],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 25 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 25 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,4,1,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 25 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 25 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,6,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Sadd42b4e84c5c9e6.fees.pass 25 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 25 14 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.pass 25 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 14 0 (1/4096) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 14 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.pass 25 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 25 14 0 (1/4096) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 25 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 25 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7,0,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62c445e955a4642b.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S62c445e955a4642b.fees.pass 25 14 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 25 14 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.pass 25 14 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 25 14 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 25 14 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed7d264aeeed5f87.valid
private theorem cents5baba : SqPack.T5.WideGeo11.Sed7d264aeeed5f87.fees.pass 25 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 25 14 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg5babb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd51cb85c398cad45.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sd51cb85c398cad45.fees.pass 25 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 25 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 25 14 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 25 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 25 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,7,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45a197710c9eb65a.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.S45a197710c9eb65a.fees.pass 25 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 25 14 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0]]
private noncomputable def vg5bbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaba : SqPack.T5.WideGeo11.Sef6951233ed8922d.fees.valid (1/1024) (1/128) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef6951233ed8922d.valid
private theorem cents5bbaba : SqPack.T5.WideGeo11.Sef6951233ed8922d.fees.pass 25 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
private theorem g5bbaba : At table 25 14 (1/1024) (1/128) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
private noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[4,7,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbabb : SqPack.T5.WideGeo11.S486a98c67407e7dd.fees.valid (1/1024) (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S486a98c67407e7dd.valid
private theorem cents5bbabb : SqPack.T5.WideGeo11.S486a98c67407e7dd.fees.pass 25 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 25 14 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 25 14 (1/1024) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 25 14 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
private noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
private noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[8,0,0],[3,3,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaa : SqPack.T5.WideGeo11.Sff1d9da49d2532ed.fees.valid (1/1024) (1/128) r5bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff1d9da49d2532ed.valid
private theorem cents5bbbaaaa : SqPack.T5.WideGeo11.Sff1d9da49d2532ed.fees.pass 25 14 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
private theorem g5bbbaaaa : At table 25 14 (1/1024) (1/128) r5bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
private noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
private noncomputable def hg5bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg5bbbaaab : List (List ℕ) := [[],[8,0,0],[3,3,1,0],[4,3,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaab : SqPack.T5.WideGeo11.S11532fbd662a2934.fees.valid (1/1024) (1/128) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11532fbd662a2934.valid
private theorem cents5bbbaaab : SqPack.T5.WideGeo11.S11532fbd662a2934.fees.pass 25 14 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
private theorem g5bbbaaab : At table 25 14 (1/1024) (1/128) r5bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
private theorem g5bbbaaa : At table 25 14 (1/1024) (1/128) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
private noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
private noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaab : SqPack.T5.WideGeo11.S7ad275be76f748e7.fees.valid (1/1024) (1/128) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ad275be76f748e7.valid
private theorem cents5bbbaab : SqPack.T5.WideGeo11.S7ad275be76f748e7.fees.pass 25 14 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
private theorem g5bbbaab : At table 25 14 (1/1024) (1/128) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
private theorem g5bbbaa : At table 25 14 (1/1024) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.Sdb4bab31a44e3df1.fees.valid (1/1024) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4bab31a44e3df1.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.Sdb4bab31a44e3df1.fees.pass 25 14 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 25 14 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 25 14 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[3,4,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.WideGeo11.S9a43f1aa85d06b49.fees.valid (1/1024) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a43f1aa85d06b49.valid
private theorem cents5bbbb : SqPack.T5.WideGeo11.S9a43f1aa85d06b49.fees.pass 25 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 25 14 (1/1024) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 25 14 (1/1024) (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 25 14 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 25 14 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 25 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 25 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,6,0,0,0,0],[],[],[],[10],[12],[10],[7,1],[8,0],[7,5,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[3],[4],[4],[4,8],[3,7],[4,6],[11],[6,2],[2,2,0,0,0,0,1,0,0,1],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 25 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 25 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9,0],[8,1],[10],[11,0],[5,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,4,1,0,0,0,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 25 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 14 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 25 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,6,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.pass 25 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 25 14 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sea4e1e0e4dc05b02.fees.pass 25 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 25 14 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bba : SqPack.T5.WideGeo11.S051c2c24fc75a44d.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S051c2c24fc75a44d.valid
private theorem cents8bba : SqPack.T5.WideGeo11.S051c2c24fc75a44d.fees.pass 25 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 25 14 0 (1/128) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,1]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Sf7b6d971330f636d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7b6d971330f636d.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Sf7b6d971330f636d.fees.pass 25 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 25 14 0 (1/128) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 25 14 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 25 14 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 25 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 25 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 25 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut25N14B0
