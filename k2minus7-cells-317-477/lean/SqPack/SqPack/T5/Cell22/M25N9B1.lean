import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M25N9B1
private noncomputable def hw : List (List GridLayer) := [[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,7⟩,⟨5,22,1,1⟩,⟨5,26,4,1⟩,⟨5,29,1,3⟩,⟨5,31,2,1⟩],[⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,22⟩,⟨6,21,4,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,1231052⟩,⟨6,28,1,1295921⟩,⟨6,31,158,1⟩,⟨6,31,3,1⟩,⟨6,31,1,2⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,942718⟩,⟨7,21,178,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,12⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,1107345⟩,⟨7,28,1,5202843⟩,⟨7,31,158,1⟩,⟨7,31,9,3⟩,⟨7,31,3,5⟩,⟨7,31,2,1⟩],[⟨8,13,194,1⟩,⟨8,13,7,2⟩,⟨8,19,1,4394531⟩,⟨8,22,176,1⟩,⟨8,22,8,2⟩,⟨8,22,6,199⟩,⟨8,22,1,455674⟩,⟨8,24,4,49583⟩,⟨8,24,3,2851734⟩,⟨8,24,1,1223160⟩,⟨8,26,1,4244148⟩,⟨8,29,1,4071667⟩,⟨8,31,158,2⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩,⟨9,27,1,1849785⟩,⟨9,30,10,749516⟩,⟨9,31,9,539183⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩,⟨10,31,158,3073819⟩,⟨10,31,9,5126660⟩],[⟨11,19,2,2⟩,⟨11,19,1,1276595⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩,⟨11,29,162,1⟩,⟨11,29,2,44⟩,⟨11,29,1,1448244⟩],[⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,27,1,2343229⟩,⟨12,29,1,2131257⟩,⟨12,31,9,1⟩],[⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩,⟨13,22,2,1⟩,⟨13,22,1,2⟩,⟨13,26,4,739⟩,⟨13,26,2,3594123⟩,⟨13,27,1,226109⟩,⟨13,29,1,5606881⟩],[⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,6⟩,⟨14,29,1,9520483⟩,⟨14,31,158,1⟩],[⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13709688⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩,⟨15,22,1,4⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,26,1,878⟩,⟨15,28,2,2472389⟩,⟨15,28,1,18509579⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,15,1,3374779⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,7,1,2313785⟩,⟨23,9,1,18916284⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,15,2,578793⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,7,1,423227⟩,⟨24,9,1,13462815⟩,⟨24,13,194,2⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,2⟩,⟨25,15,5,4⟩],[⟨26,6,208,1⟩,⟨26,6,4,1⟩,⟨26,7,3,43⟩,⟨26,8,2,1129922⟩,⟨26,9,1,15792294⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,7⟩,⟨26,15,3,4⟩],[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,12,5,5⟩,⟨27,13,1,4606408⟩,⟨27,15,2,1⟩],[⟨28,4,212,1⟩,⟨28,5,5,3⟩,⟨28,6,4,398⟩,⟨28,6,1,81208⟩,⟨28,8,2,54920⟩,⟨28,9,1,2269724⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,12,2,740⟩,⟨28,13,1,2161974⟩,⟨28,15,6,1⟩,⟨28,15,3,1424688⟩,⟨28,15,1,14132196⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,6,5,287551⟩,⟨29,6,4,644937⟩,⟨29,7,3,61660⟩,⟨29,8,2,392901⟩,⟨29,9,1,22001242⟩,⟨29,12,9,8⟩,⟨29,12,4,336⟩,⟨29,12,3,3365213⟩,⟨29,13,2,85084⟩,⟨29,14,1,3375669⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,3,7,6506472⟩,⟨30,4,6,8003923⟩,⟨30,5,5,12478677⟩,⟨30,6,4,13447731⟩,⟨30,7,3,23253045⟩,⟨30,8,2,27882645⟩,⟨30,9,1,84039662⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,13,4,1173027⟩,⟨30,13,2,3930992⟩,⟨30,14,1,1608357⟩],[⟨31,6,15,1⟩,⟨31,7,4,13⟩,⟨31,7,3,32376⟩,⟨31,7,1,2130976⟩,⟨31,9,1,18735182⟩,⟨31,14,6,590⟩,⟨31,14,3,27152⟩,⟨31,15,2,343448⟩,⟨31,15,1,914027⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 25 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 9 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,3,1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3],[3,0],[2,1,4],[5,3],[3,2,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.Geo22.Sa76e63c1505a3e73.fees.pass 25 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 25 9 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[10],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,8,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad9b7877f33fdb1.valid
private theorem cents0ab : SqPack.T5.Geo22.S6ad9b7877f33fdb1.fees.pass 25 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 25 9 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 25 9 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[10],[8],[7,0,1,0],[3,0,6,0,0,0,0,0,2],[],[],[8,1],[10],[]]
private noncomputable def vg0b : List (List ℕ) := [[11,0],[3],[3],[5],[5],[3,0],[4],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 25 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 25 9 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 25 9 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 25 9 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[10],[10],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,3,1,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[4],[3,0],[2,1,4],[5,3],[2,0,2,2,1],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b4fe999d3351fa.valid
private theorem cents1aaa : SqPack.T5.Geo22.Sb6b4fe999d3351fa.fees.pass 25 9 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 25 9 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[8,1],[10],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,8,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1,4],[],[3,2,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032c8c179f0b2aab.valid
private theorem cents1aab : SqPack.T5.Geo22.S032c8c179f0b2aab.fees.pass 25 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 25 9 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 25 9 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[10],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,8,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 25 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 25 9 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 25 9 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[10],[8,1,0],[7,0,1,0],[3,7,0,0,0,0,0,2],[],[],[8,1],[10],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,8,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0,1,1],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 25 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 25 9 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 25 9 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 25 9 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[10],[8,1,0],[7,0,1,0],[3,0,6,0,0,0,0,0,2],[],[],[8,1],[10],[]]
private noncomputable def vg2 : List (List ℕ) := [[2,8,0,0,0,1],[3],[3],[5],[5],[3,0],[4],[2,1,4],[],[6,2,1],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 25 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 25 9 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 25 9 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[10],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 25 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 9 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 25 9 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,0,6,0,0,0,0],[],[],[8],[10],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 25 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 9 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 25 9 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,7,0,0,0,0],[],[],[],[10],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 25 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 9 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 25 9 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[10],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 25 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 9 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 25 9 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,0,6,0,0,0,0],[],[],[8],[10],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0,1],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 25 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 9 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 25 9 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[8],[7,0,1,0],[3,7,0,0,0,0],[],[],[],[10],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 25 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 9 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 25 9 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 25 9 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 25 9 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M25N9B1
end
