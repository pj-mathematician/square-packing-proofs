import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07229
import SqPack.T5.Geo12.P07232
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09242
import SqPack.T5.Geo12.P10017
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10259
import SqPack.T5.Geo12.P10285
import SqPack.T5.Geo12.P10442
import SqPack.T5.Geo12.P10458
import SqPack.T5.Geo12.P10616
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P11417
import SqPack.T5.Geo12.P11810
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N88B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N88B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 95 88 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 95 88 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaab : SqPack.T5.Geo12.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Geo12.S3c747af5a15c9a8b.fees.pass 95 88 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 95 88 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 95 88 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 95 88 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 95 88 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 95 88 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabab : SqPack.T5.Geo12.Scdfbf534c794a14d.fees.valid (5/512) (3/256) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfbf534c794a14d.valid
theorem cents1aabab : SqPack.T5.Geo12.Scdfbf534c794a14d.fees.pass 95 88 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 95 88 (5/512) (3/256) r1aabab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 95 88 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 20 95 88 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 95 88 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 95 88 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbb : SqPack.T5.Geo12.S2d64029d4bb69895.fees.valid (3/256) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d64029d4bb69895.valid
theorem cents1aabbb : SqPack.T5.Geo12.S2d64029d4bb69895.fees.pass 95 88 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 95 88 (3/256) (7/512) r1aabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 95 88 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 20 95 88 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 20 95 88 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 20 95 88 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Geo12.Sc4ed1c06aed0519f.fees.pass 95 88 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 95 88 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abab : SqPack.T5.Geo12.S1166f99cdfb8f7e4.fees.valid (7/512) (1/64) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1166f99cdfb8f7e4.valid
theorem cents1abab : SqPack.T5.Geo12.S1166f99cdfb8f7e4.fees.pass 95 88 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 95 88 (7/512) (1/64) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 95 88 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 95 88 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Geo12.S628dea9624fadaf8.fees.pass 95 88 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 95 88 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbab : SqPack.T5.Geo12.S89f4d2d9c27084f1.fees.valid (1/64) (9/512) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f4d2d9c27084f1.valid
theorem cents1abbab : SqPack.T5.Geo12.S89f4d2d9c27084f1.fees.pass 95 88 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 95 88 (1/64) (9/512) r1abbab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 95 88 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 20 95 88 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Geo12.Sd6c8a9fd02281c93.fees.pass 95 88 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 95 88 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S4cb5bea2ef8d6f95.fees.valid (9/512) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb5bea2ef8d6f95.valid
theorem cents1abbbb : SqPack.T5.Geo12.S4cb5bea2ef8d6f95.fees.pass 95 88 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 95 88 (9/512) (5/256) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 95 88 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 20 95 88 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 20 95 88 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 20 95 88 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 95 88 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,7,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Geo12.S9a58fc44eba76c96.fees.valid (5/256) (11/512) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a58fc44eba76c96.valid
theorem cents1baaaaa : SqPack.T5.Geo12.S9a58fc44eba76c96.fees.pass 95 88 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 95 88 (5/256) (11/512) r1baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Geo12.S71ba969ef297d497.fees.valid (5/256) (11/512) r1baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ba969ef297d497.valid
theorem cents1baaaab : SqPack.T5.Geo12.S71ba969ef297d497.fees.pass 95 88 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 95 88 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 95 88 (5/256) (11/512) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S4c7c1ec99ade5f0e.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7c1ec99ade5f0e.valid
theorem cents1baaab : SqPack.T5.Geo12.S4c7c1ec99ade5f0e.fees.pass 95 88 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 95 88 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 95 88 (5/256) (11/512) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baab : SqPack.T5.Geo12.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Geo12.S1602a3bbc82992c2.fees.pass 95 88 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 95 88 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 95 88 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 95 88 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Geo12.Sd87628ebea85e543.fees.valid (11/512) (13/512) r1babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87628ebea85e543.valid
theorem cents1babaaaa : SqPack.T5.Geo12.Sd87628ebea85e543.fees.pass 95 88 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 95 88 (11/512) (13/512) r1babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def hg1babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaab : SqPack.T5.Geo12.Sfb110c26b7732a2e.fees.valid (11/512) (13/512) r1babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb110c26b7732a2e.valid
theorem cents1babaaab : SqPack.T5.Geo12.Sfb110c26b7732a2e.fees.pass 95 88 (select hg1babaaab hw) (select vg1babaaab vw) = true := by decide +kernel
theorem g1babaaab : At table 95 88 (11/512) (13/512) r1babaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1babaaab hg1babaaab vg1babaaab cents1babaaab
theorem g1babaaa : At table 95 88 (11/512) (13/512) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.valid (11/512) (13/512) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daa19ddc5ed49fb.valid
theorem cents1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.pass 95 88 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 95 88 (11/512) (13/512) r1babaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 95 88 (11/512) (13/512) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.pass 95 88 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 95 88 (11/512) (13/512) r1babab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 95 88 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babb : SqPack.T5.Geo12.S502c68f693eb64db.fees.valid (11/512) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502c68f693eb64db.valid
theorem cents1babb : SqPack.T5.Geo12.S502c68f693eb64db.fees.pass 95 88 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 95 88 (11/512) (13/512) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 95 88 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 95 88 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 95 88 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo12.Sf5a4404885ea0ef0.fees.valid (13/512) (7/256) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a4404885ea0ef0.valid
theorem cents1bbaaaa : SqPack.T5.Geo12.Sf5a4404885ea0ef0.fees.pass 95 88 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 95 88 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo12.S81edbe10a60adf7a.fees.valid (13/512) (7/256) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81edbe10a60adf7a.valid
theorem cents1bbaaab : SqPack.T5.Geo12.S81edbe10a60adf7a.fees.pass 95 88 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 95 88 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 95 88 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.Sef80d8885f54d855.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef80d8885f54d855.valid
theorem cents1bbaab : SqPack.T5.Geo12.Sef80d8885f54d855.fees.pass 95 88 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 95 88 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 95 88 (13/512) (7/256) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.pass 95 88 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 95 88 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 95 88 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 95 88 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Geo12.S34a32bde9b590330.fees.valid (7/256) (1/32) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a32bde9b590330.valid
theorem cents1bbbaaaa : SqPack.T5.Geo12.S34a32bde9b590330.fees.pass 95 88 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 95 88 (7/256) (1/32) r1bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Geo12.S605924c4329a7a39.fees.valid (7/256) (1/32) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605924c4329a7a39.valid
theorem cents1bbbaaab : SqPack.T5.Geo12.S605924c4329a7a39.fees.pass 95 88 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 95 88 (7/256) (1/32) r1bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 95 88 (7/256) (1/32) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.fees.valid (7/256) (1/32) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.valid
theorem cents1bbbaab : SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.fees.pass 95 88 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 95 88 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 95 88 (7/256) (1/32) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo12.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Geo12.Sc66f362b2ac3fbc7.fees.pass 95 88 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 95 88 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 95 88 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbb : SqPack.T5.Geo12.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Geo12.Se7e984f640be9905.fees.pass 95 88 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 95 88 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 95 88 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 20 95 88 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 20 95 88 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 95 88 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 95 88 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut95N88B1
