import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06750
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07442
import SqPack.T5.Geo22.P07458
import SqPack.T5.Geo22.P07653
import SqPack.T5.Geo22.P07654
import SqPack.T5.Geo22.P07665
import SqPack.T5.Geo22.P07789
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N91B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N91B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[4,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e1142fb4ce4bc8.valid
theorem cents6aaaa : SqPack.T5.Geo22.S37e1142fb4ce4bc8.fees.pass 54 91 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 54 91 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[4,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.pass 54 91 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 54 91 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 54 91 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 54 91 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[4,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aabaa : SqPack.T5.Geo22.S0a0a4e9aff412470.fees.valid (5/512) (3/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0a4e9aff412470.valid
theorem cents6aabaa : SqPack.T5.Geo22.S0a0a4e9aff412470.fees.pass 54 91 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 54 91 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[4,0,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo22.S3fad8a6e4bcf46be.fees.valid (5/512) (3/256) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fad8a6e4bcf46be.valid
theorem cents6aabab : SqPack.T5.Geo22.S3fad8a6e4bcf46be.fees.pass 54 91 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 54 91 (5/512) (3/256) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 54 91 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 54 91 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[4,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6aabba : SqPack.T5.Geo22.S1e7a388587f29fa0.fees.valid (3/256) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7a388587f29fa0.valid
theorem cents6aabba : SqPack.T5.Geo22.S1e7a388587f29fa0.fees.pass 54 91 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 54 91 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[4,0,0,0,5],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.S24ebf9cf40629d4e.fees.valid (3/256) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ebf9cf40629d4e.valid
theorem cents6aabbb : SqPack.T5.Geo22.S24ebf9cf40629d4e.fees.pass 54 91 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 54 91 (3/256) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 54 91 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 22 54 91 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 22 54 91 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 54 91 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[4,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6abaa : SqPack.T5.Geo22.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca88f4152a9cd11.valid
theorem cents6abaa : SqPack.T5.Geo22.S6ca88f4152a9cd11.fees.pass 54 91 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 54 91 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[4,0,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6ababa : SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.valid
theorem cents6ababa : SqPack.T5.Geo22.S2a8d7f2ddabf8fa4.fees.pass 54 91 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 54 91 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[5,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6ababb : SqPack.T5.Geo22.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bc2043e202f230.valid
theorem cents6ababb : SqPack.T5.Geo22.S19bc2043e202f230.fees.pass 54 91 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 54 91 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 54 91 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 54 91 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 54 91 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbaa : SqPack.T5.Geo22.S4380f93ea7cf1a3d.fees.valid (1/64) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4380f93ea7cf1a3d.valid
theorem cents6abbaa : SqPack.T5.Geo22.S4380f93ea7cf1a3d.fees.pass 54 91 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 54 91 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[5,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Geo22.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530883e9b1806334.valid
theorem cents6abbab : SqPack.T5.Geo22.S530883e9b1806334.fees.pass 54 91 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 54 91 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 54 91 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[4,0,0,0,6,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6abbbaa : SqPack.T5.Geo22.S8f782bd628ce3804.fees.valid (1/64) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f782bd628ce3804.valid
theorem cents6abbbaa : SqPack.T5.Geo22.S8f782bd628ce3804.fees.pass 54 91 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 54 91 (1/64) (5/256) r6abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbab : List (List ℕ) := [[5,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6abbbab : SqPack.T5.Geo22.S7377a00002f0dbf1.fees.valid (1/64) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7377a00002f0dbf1.valid
theorem cents6abbbab : SqPack.T5.Geo22.S7377a00002f0dbf1.fees.pass 54 91 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 54 91 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 54 91 (1/64) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[5,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Safb68c3e3ebcd092.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb68c3e3ebcd092.valid
theorem cents6abbbb : SqPack.T5.Geo22.Safb68c3e3ebcd092.fees.pass 54 91 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 54 91 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 54 91 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 54 91 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 54 91 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 54 91 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 54 91 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[4,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.pass 54 91 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 54 91 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6baaba : SqPack.T5.Geo22.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0154a4e0737a874.valid
theorem cents6baaba : SqPack.T5.Geo22.Sd0154a4e0737a874.fees.pass 54 91 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 54 91 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[5,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6baabb : SqPack.T5.Geo22.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Geo22.S0abbe004413f725e.fees.pass 54 91 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 54 91 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 54 91 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 91 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 54 91 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom6babaa : SqPack.T5.Geo22.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Geo22.Se53494c2ca499ec2.fees.pass 54 91 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 54 91 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[5,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Geo22.S0507487662d8a292.fees.valid (11/512) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0507487662d8a292.valid
theorem cents6babab : SqPack.T5.Geo22.S0507487662d8a292.fees.pass 54 91 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 54 91 (11/512) (13/512) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 54 91 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[4,0,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6babbaa : SqPack.T5.Geo22.Sad7c734f5b1216f6.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7c734f5b1216f6.valid
theorem cents6babbaa : SqPack.T5.Geo22.Sad7c734f5b1216f6.fees.pass 54 91 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 54 91 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[4,0,0,0,5],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6babbab : SqPack.T5.Geo22.S9555e0703c26dc13.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9555e0703c26dc13.valid
theorem cents6babbab : SqPack.T5.Geo22.S9555e0703c26dc13.fees.pass 54 91 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 54 91 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 54 91 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S1a59da39d8448ed8.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a59da39d8448ed8.valid
theorem cents6babbb : SqPack.T5.Geo22.S1a59da39d8448ed8.fees.pass 54 91 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 54 91 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 54 91 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 54 91 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 54 91 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 54 91 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[5,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.pass 54 91 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 54 91 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo22.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf886762160e1e002.valid
theorem cents6bbaba : SqPack.T5.Geo22.Sf886762160e1e002.fees.pass 54 91 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 54 91 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[5,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbabb : SqPack.T5.Geo22.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa640ffb7cd64a7.valid
theorem cents6bbabb : SqPack.T5.Geo22.Saaa640ffb7cd64a7.fees.pass 54 91 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 54 91 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 54 91 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 91 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 54 91 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[5,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbaa : SqPack.T5.Geo22.S8e2f9d8ad52de60d.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2f9d8ad52de60d.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S8e2f9d8ad52de60d.fees.pass 54 91 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 54 91 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabaa : SqPack.T5.Geo22.S829c62483f838f95.fees.valid (7/256) (15/512) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829c62483f838f95.valid
theorem cents6bbbabaa : SqPack.T5.Geo22.S829c62483f838f95.fees.pass 54 91 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 54 91 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Geo22.S2a7df0e8b6a6a57e.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7df0e8b6a6a57e.valid
theorem cents6bbbabab : SqPack.T5.Geo22.S2a7df0e8b6a6a57e.fees.pass 54 91 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 54 91 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 54 91 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[5,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom6bbbabb : SqPack.T5.Geo22.S33cd387c547bf12d.fees.valid (7/256) (15/512) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33cd387c547bf12d.valid
theorem cents6bbbabb : SqPack.T5.Geo22.S33cd387c547bf12d.fees.pass 54 91 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 54 91 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 54 91 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 91 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 54 91 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[5,0,0,6],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[10,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo22.S252584f58b89df18.fees.valid (15/512) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252584f58b89df18.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.S252584f58b89df18.fees.pass 54 91 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 54 91 (15/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[5,0,0],[5,0,0,1,0,0,0,0,0,7,0,0,0,1],[3,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[10,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0],[4,1,0,0,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Geo22.S98ee3a329535bcc2.fees.valid (15/512) (1/32) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ee3a329535bcc2.valid
theorem cents6bbbbab : SqPack.T5.Geo22.S98ee3a329535bcc2.fees.pass 54 91 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 54 91 (15/512) (1/32) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 54 91 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.Se12de73e866b82b0.fees.valid (15/512) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12de73e866b82b0.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.Se12de73e866b82b0.fees.pass 54 91 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 54 91 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[4,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.S2e79c5ff9e107897.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e79c5ff9e107897.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.S2e79c5ff9e107897.fees.pass 54 91 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 54 91 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 54 91 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[5,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbbbb : SqPack.T5.Geo22.S8191cb0b772417e2.fees.valid (15/512) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8191cb0b772417e2.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.S8191cb0b772417e2.fees.pass 54 91 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 54 91 (15/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 54 91 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 54 91 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 54 91 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 54 91 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 54 91 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 54 91 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 54 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut54N91B1
