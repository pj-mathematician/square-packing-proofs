import SqPack.T5.Geo22.P06804
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P07183
import SqPack.T5.Geo22.P07187
import SqPack.T5.Geo22.P07199
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07494
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N36B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N36B1
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo22.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408e99940fb3c730.valid
theorem cents1aaaaa : SqPack.T5.Geo22.S408e99940fb3c730.fees.pass 55 36 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 55 36 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Geo22.S59d2188397cef1ef.fees.valid (1/128) (7/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d2188397cef1ef.valid
theorem cents1aaaab : SqPack.T5.Geo22.S59d2188397cef1ef.fees.pass 55 36 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 55 36 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 55 36 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo22.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3d70f6fc6f3215.valid
theorem cents1aaab : SqPack.T5.Geo22.S9a3d70f6fc6f3215.fees.pass 55 36 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 55 36 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 55 36 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,8,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.pass 55 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 55 36 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,2,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo22.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Geo22.Se9520d3613bf1cb1.fees.pass 55 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 55 36 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 55 36 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 55 36 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 55 36 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo22.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1c03f0a72c6d25.valid
theorem cents1abaaa : SqPack.T5.Geo22.S6f1c03f0a72c6d25.fees.pass 55 36 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 55 36 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[8,0,1],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo22.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Geo22.Sc63520a560c5b7b3.fees.pass 55 36 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 55 36 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 55 36 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo22.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Geo22.S518ae2ae3c46b334.fees.pass 55 36 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 55 36 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 55 36 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,0,0,8,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.pass 55 36 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 55 36 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2],[5,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.pass 55 36 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 55 36 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 55 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 55 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 55 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 55 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1],[5,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo22.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188ccab142dce737.valid
theorem cents1baaaa : SqPack.T5.Geo22.S188ccab142dce737.fees.pass 55 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 55 36 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[8,0,1],[5,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Geo22.S8012ac8afd5a5a91.fees.pass 55 36 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 55 36 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 55 36 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Geo22.Se821711236315c9a.fees.pass 55 36 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 55 36 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 55 36 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,8,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Geo22.S92df2bc743305fa1.fees.pass 55 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 55 36 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Geo22.S1e79e949f76430ec.fees.pass 55 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 55 36 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 55 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 55 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 55 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[8,0,1],[5,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo22.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5042d75888d9d1b2.valid
theorem cents1bbaaa : SqPack.T5.Geo22.S5042d75888d9d1b2.fees.pass 55 36 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 55 36 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[8,0,1],[5,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040836d6a0b05adc.valid
theorem cents1bbaab : SqPack.T5.Geo22.S040836d6a0b05adc.fees.pass 55 36 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 55 36 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 55 36 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Geo22.S255267422420a011.fees.pass 55 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 55 36 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 55 36 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,8,0,0],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Geo22.S12250024549cbccd.fees.pass 55 36 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 55 36 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,0,10],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Geo22.S497380ff1d580037.fees.pass 55 36 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 55 36 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2],[5,2,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.S56868c3110fd181d.fees.valid (13/512) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56868c3110fd181d.valid
theorem cents1bbbbba : SqPack.T5.Geo22.S56868c3110fd181d.fees.pass 55 36 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 55 36 (13/512) (1/32) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,0,9,0],[5,2,0,1],[5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbb : SqPack.T5.Geo22.Sbf831bd8f29bf57f.fees.valid (13/512) (1/32) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf831bd8f29bf57f.valid
theorem cents1bbbbbb : SqPack.T5.Geo22.Sbf831bd8f29bf57f.fees.pass 55 36 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 55 36 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 55 36 (13/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 55 36 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 55 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 55 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 55 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 55 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 55 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut55N36B1
