import SqPack.T5.Geo12.P06461
import SqPack.T5.Geo12.P06476
import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P07423
import SqPack.T5.Geo12.P07661
import SqPack.T5.Geo12.P07667
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08961
import SqPack.T5.Geo12.P09227
import SqPack.T5.Geo12.P09232
import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09260
import SqPack.T5.Geo12.P10341
import SqPack.T5.Geo12.P10466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N98B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N98B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo12.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Geo12.Sf4d91d785acf0a59.fees.pass 84 98 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 84 98 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 20 84 98 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def hg7aaba : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo12.Sb8f9db59755defab.fees.valid (5/512) (3/256) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f9db59755defab.valid
theorem cents7aaba : SqPack.T5.Geo12.Sb8f9db59755defab.fees.pass 84 98 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 84 98 (5/512) (3/256) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
theorem f7aaba : Paid table 20 84 98 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3]]
theorem geom7aabba : SqPack.T5.Geo12.S78666de98761c100.fees.valid (3/256) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78666de98761c100.valid
theorem cents7aabba : SqPack.T5.Geo12.S78666de98761c100.fees.pass 84 98 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 84 98 (3/256) (7/512) r7aabba := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Geo12.S0e09cd15949cc745.fees.valid (3/256) (7/512) r7aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e09cd15949cc745.valid
theorem cents7aabbb : SqPack.T5.Geo12.S0e09cd15949cc745.fees.pass 84 98 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 84 98 (3/256) (7/512) r7aabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 84 98 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 20 84 98 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 20 84 98 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 20 84 98 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,2,0]]
theorem geom7abaa : SqPack.T5.Geo12.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30d2c290c419b8.valid
theorem cents7abaa : SqPack.T5.Geo12.S7c30d2c290c419b8.fees.pass 84 98 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 84 98 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo12.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0319d9abbf61ae06.valid
theorem cents7abab : SqPack.T5.Geo12.S0319d9abbf61ae06.fees.pass 84 98 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 84 98 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 84 98 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 20 84 98 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7abbaa : SqPack.T5.Geo12.S42886bf3e5a10c66.fees.valid (1/64) (5/256) r7abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42886bf3e5a10c66.valid
theorem cents7abbaa : SqPack.T5.Geo12.S42886bf3e5a10c66.fees.pass 84 98 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 84 98 (1/64) (5/256) r7abbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7abbab : SqPack.T5.Geo12.Seeb7df04fb933976.fees.valid (1/64) (5/256) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb7df04fb933976.valid
theorem cents7abbab : SqPack.T5.Geo12.Seeb7df04fb933976.fees.pass 84 98 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 84 98 (1/64) (5/256) r7abbab := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 84 98 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo12.S3e7d12b055e13e6a.fees.valid (1/64) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7d12b055e13e6a.valid
theorem cents7abbb : SqPack.T5.Geo12.S3e7d12b055e13e6a.fees.pass 84 98 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 84 98 (1/64) (5/256) r7abbb := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 84 98 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 20 84 98 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 20 84 98 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 20 84 98 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,2,0]]
theorem geom7baaa : SqPack.T5.Geo12.Sa0f8a4766eddf6ae.fees.valid (5/256) (11/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f8a4766eddf6ae.valid
theorem cents7baaa : SqPack.T5.Geo12.Sa0f8a4766eddf6ae.fees.pass 84 98 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 98 (5/256) (11/512) r7baaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo12.Sa94b0fcaf8386ba0.fees.valid (5/256) (11/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94b0fcaf8386ba0.valid
theorem cents7baab : SqPack.T5.Geo12.Sa94b0fcaf8386ba0.fees.pass 84 98 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 84 98 (5/256) (11/512) r7baab := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 84 98 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 20 84 98 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo12.S5e926ee8420455cc.fees.valid (11/512) (13/512) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e926ee8420455cc.valid
theorem cents7babaa : SqPack.T5.Geo12.S5e926ee8420455cc.fees.pass 84 98 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 84 98 (11/512) (13/512) r7babaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S84b5e70c14f68013.fees.valid (11/512) (13/512) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b5e70c14f68013.valid
theorem cents7babab : SqPack.T5.Geo12.S84b5e70c14f68013.fees.pass 84 98 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 84 98 (11/512) (13/512) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 84 98 (11/512) (13/512) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo12.Sea28ffa6dedf9ed9.fees.valid (11/512) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea28ffa6dedf9ed9.valid
theorem cents7babb : SqPack.T5.Geo12.Sea28ffa6dedf9ed9.fees.pass 84 98 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 84 98 (11/512) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 84 98 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 20 84 98 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 20 84 98 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,2,0]]
theorem geom7bbaa : SqPack.T5.Geo12.Sc89096c311e790a7.fees.valid (13/512) (7/256) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89096c311e790a7.valid
theorem cents7bbaa : SqPack.T5.Geo12.Sc89096c311e790a7.fees.pass 84 98 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 98 (13/512) (7/256) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo12.Sc8451fab96d35638.fees.valid (13/512) (7/256) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8451fab96d35638.valid
theorem cents7bbab : SqPack.T5.Geo12.Sc8451fab96d35638.fees.pass 84 98 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 84 98 (13/512) (7/256) r7bbab := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 84 98 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 84 98 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Geo12.Se90473886e33ea1a.fees.valid (7/256) (1/32) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90473886e33ea1a.valid
theorem cents7bbbaa : SqPack.T5.Geo12.Se90473886e33ea1a.fees.pass 84 98 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 84 98 (7/256) (1/32) r7bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Geo12.Sae202eb36199caa3.fees.valid (7/256) (1/32) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae202eb36199caa3.valid
theorem cents7bbbab : SqPack.T5.Geo12.Sae202eb36199caa3.fees.pass 84 98 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 84 98 (7/256) (1/32) r7bbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 84 98 (7/256) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo12.S805d3e503b519f9f.fees.valid (7/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805d3e503b519f9f.valid
theorem cents7bbbb : SqPack.T5.Geo12.S805d3e503b519f9f.fees.pass 84 98 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 84 98 (7/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 98 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 84 98 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 20 84 98 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 20 84 98 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 84 98 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 84 98 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut84N98B1
