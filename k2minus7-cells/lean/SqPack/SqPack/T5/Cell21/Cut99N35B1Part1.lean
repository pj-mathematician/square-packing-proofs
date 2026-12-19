import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07218
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07256
import SqPack.T5.Geo12.P07368
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09242
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09704
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10259
import SqPack.T5.Geo12.P11099
import SqPack.T5.Geo12.P11230
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut99N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut99N35B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Geo12.S03c3ccca7cf65195.fees.pass 99 35 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 99 35 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo12.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Geo12.S3c747af5a15c9a8b.fees.pass 99 35 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 99 35 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 99 35 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 21 99 35 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.valid (5/512) (3/256) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5ccfd245b18d9.valid
theorem cents1aabaa : SqPack.T5.Geo12.Sd8c5ccfd245b18d9.fees.pass 99 35 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 99 35 (5/512) (3/256) r1aabaa := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Geo12.Scdfbf534c794a14d.fees.valid (5/512) (3/256) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfbf534c794a14d.valid
theorem cents1aabab : SqPack.T5.Geo12.Scdfbf534c794a14d.fees.pass 99 35 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 99 35 (5/512) (3/256) r1aabab := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 99 35 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 21 99 35 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Geo12.S8fb89401fa9ba995.fees.pass 99 35 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 99 35 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Geo12.S2d64029d4bb69895.fees.valid (3/256) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d64029d4bb69895.valid
theorem cents1aabbb : SqPack.T5.Geo12.S2d64029d4bb69895.fees.pass 99 35 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 99 35 (3/256) (7/512) r1aabbb := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 99 35 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 21 99 35 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 21 99 35 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 99 35 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo12.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo12.Sed013385ad1b3d40.fees.pass 99 35 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 99 35 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[2,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[11,0,2,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo12.Sa18d28f83f9115e4.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18d28f83f9115e4.valid
theorem cents1abba : SqPack.T5.Geo12.Sa18d28f83f9115e4.fees.pass 99 35 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 99 35 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[2,0,3,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S779d7c89d7120aed.fees.valid (7/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779d7c89d7120aed.valid
theorem cents1abbba : SqPack.T5.Geo12.S779d7c89d7120aed.fees.pass 99 35 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 99 35 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[9,1,0,3],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.S82e60d4bcbec8b18.fees.valid (7/512) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e60d4bcbec8b18.valid
theorem cents1abbbba : SqPack.T5.Geo12.S82e60d4bcbec8b18.fees.pass 99 35 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 99 35 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[11],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo12.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Geo12.Sf7e41463f636e1dd.fees.pass 99 35 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 99 35 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 99 35 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 99 35 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 99 35 (7/512) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 99 35 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 21 99 35 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 21 99 35 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 99 35 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 99 35 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo12.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Geo12.S1602a3bbc82992c2.fees.pass 99 35 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 99 35 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 99 35 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 99 35 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Geo12.Seb4fbd157a76d0cf.fees.pass 99 35 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 99 35 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo12.S502c68f693eb64db.fees.valid (11/512) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502c68f693eb64db.valid
theorem cents1babb : SqPack.T5.Geo12.S502c68f693eb64db.fees.pass 99 35 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 99 35 (11/512) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 99 35 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 99 35 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 99 35 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.pass 99 35 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 99 35 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Geo12.S63ea17100d72cc78.fees.pass 99 35 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 99 35 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 99 35 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 99 35 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[9,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo12.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Geo12.Sd17d78f20d6b782f.fees.pass 99 35 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 99 35 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[11,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo12.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Geo12.Se7e984f640be9905.fees.pass 99 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 99 35 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 99 35 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 21 99 35 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 21 99 35 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 99 35 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 99 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut99N35B1
