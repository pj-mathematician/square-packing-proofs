import SqPack.T5.Geo12.P07730
import SqPack.T5.Geo12.P08844
import SqPack.T5.Geo12.P09901
import SqPack.T5.Geo12.P09906
import SqPack.T5.Geo12.P10129
import SqPack.T5.Geo12.P10303
import SqPack.T5.Geo12.P10409
import SqPack.T5.Geo12.P10679
import SqPack.T5.Geo12.P10954
import SqPack.T5.Geo12.P11146
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N16B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N16B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,2,0,0],[1,2]]
theorem geom7aaaa : SqPack.T5.Geo12.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7505b1485b1e3f7.valid
theorem cents7aaaa : SqPack.T5.Geo12.Se7505b1485b1e3f7.fees.pass 84 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 84 16 0 (1/4096) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0]]
theorem geom7aaabaa : SqPack.T5.Geo12.Sea558ccc2b35fc7e.fees.valid 0 (1/4096) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea558ccc2b35fc7e.valid
theorem cents7aaabaa : SqPack.T5.Geo12.Sea558ccc2b35fc7e.fees.pass 84 16 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 84 16 0 (1/4096) r7aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Geo12.S4adfdfef68f1fa50.fees.valid 0 (1/4096) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adfdfef68f1fa50.valid
theorem cents7aaabab : SqPack.T5.Geo12.S4adfdfef68f1fa50.fees.pass 84 16 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 84 16 0 (1/4096) r7aaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 84 16 0 (1/4096) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,2,0]]
theorem geom7aaabb : SqPack.T5.Geo12.Sa0178303e81be19f.fees.valid 0 (1/4096) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0178303e81be19f.valid
theorem cents7aaabb : SqPack.T5.Geo12.Sa0178303e81be19f.fees.pass 84 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 84 16 0 (1/4096) r7aaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 84 16 0 (1/4096) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 84 16 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[9,1],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0]]
theorem geom7aabaaa : SqPack.T5.Geo12.S94f046a3049945ed.fees.valid 0 (1/4096) r7aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f046a3049945ed.valid
theorem cents7aabaaa : SqPack.T5.Geo12.S94f046a3049945ed.fees.pass 84 16 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 84 16 0 (1/4096) r7aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0]]
theorem geom7aabaaba : SqPack.T5.Geo12.S16c9b2c9d9eb106f.fees.valid 0 (1/4096) r7aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c9b2c9d9eb106f.valid
theorem cents7aabaaba : SqPack.T5.Geo12.S16c9b2c9d9eb106f.fees.pass 84 16 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 84 16 0 (1/4096) r7aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Geo12.Sa292f5cf4f93dc9b.fees.valid 0 (1/4096) r7aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa292f5cf4f93dc9b.valid
theorem cents7aabaabb : SqPack.T5.Geo12.Sa292f5cf4f93dc9b.fees.pass 84 16 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 84 16 0 (1/4096) r7aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 84 16 0 (1/4096) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 84 16 0 (1/4096) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,1,0,0,0],[1,0,0,0,0,1]]
theorem geom7aabab : SqPack.T5.Geo12.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c8a2ed438d22cd.valid
theorem cents7aabab : SqPack.T5.Geo12.Sc2c8a2ed438d22cd.fees.pass 84 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 84 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 84 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo12.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo12.Se26ba328108e95c6.fees.pass 84 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 84 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 84 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 84 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0],[6,0,1,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Geo12.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a14aa26eb5c1c88.valid
theorem cents7abaaa : SqPack.T5.Geo12.S3a14aa26eb5c1c88.fees.pass 84 16 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 84 16 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abaab : SqPack.T5.Geo12.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Geo12.S8bf867bb89038d41.fees.pass 84 16 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 84 16 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 84 16 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Geo12.S75563a8e0123c94d.fees.valid 0 (1/4096) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75563a8e0123c94d.valid
theorem cents7ababa : SqPack.T5.Geo12.S75563a8e0123c94d.fees.pass 84 16 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 84 16 0 (1/4096) r7ababa := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababb : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Geo12.Saeff7103e1bec160.fees.valid 0 (1/4096) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff7103e1bec160.valid
theorem cents7ababb : SqPack.T5.Geo12.Saeff7103e1bec160.fees.pass 84 16 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 84 16 0 (1/4096) r7ababb := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 84 16 0 (1/4096) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 84 16 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo12.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398be74edcbb65ec.valid
theorem cents7abba : SqPack.T5.Geo12.S398be74edcbb65ec.fees.pass 84 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 84 16 0 (1/4096) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with yr := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[6,0,1,0,0],[7,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo12.S38b9af57eca156b1.fees.valid 0 (1/4096) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b9af57eca156b1.valid
theorem cents7abbbaa : SqPack.T5.Geo12.S38b9af57eca156b1.fees.pass 84 16 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 84 16 0 (1/4096) r7abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with yl := r7abbba.yl.mid r7abbba.yr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Geo12.Sb71bf55a12f0def2.fees.valid 0 (1/4096) r7abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71bf55a12f0def2.valid
theorem cents7abbbab : SqPack.T5.Geo12.Sb71bf55a12f0def2.fees.pass 84 16 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 84 16 0 (1/4096) r7abbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 84 16 0 (1/4096) r7abbba := cutY (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[11],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,2,0],[7,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo12.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo12.Sd3c93040f0fd5ac3.fees.pass 84 16 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 84 16 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 84 16 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 84 16 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 84 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 84 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 21 84 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
#print axioms f7a
end SqPack.T5.Cell21.Cut84N16B0
