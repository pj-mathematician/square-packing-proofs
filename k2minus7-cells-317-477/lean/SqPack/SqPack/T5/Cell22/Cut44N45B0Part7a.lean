import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P03455
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P06005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N45B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7aaaa : SqPack.T5.Geo22.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7505b1485b1e3f7.valid
theorem cents7aaaa : SqPack.T5.Geo22.Se7505b1485b1e3f7.fees.pass 44 45 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 44 45 0 (1/4096) r7aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7aaabaa : SqPack.T5.Geo22.Sea558ccc2b35fc7e.fees.valid 0 (1/4096) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea558ccc2b35fc7e.valid
theorem cents7aaabaa : SqPack.T5.Geo22.Sea558ccc2b35fc7e.fees.pass 44 45 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 44 45 0 (1/4096) r7aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0],[2,0,2,0]]
theorem geom7aaabab : SqPack.T5.Geo22.S5ce2d8149c616bbb.fees.valid 0 (1/4096) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce2d8149c616bbb.valid
theorem cents7aaabab : SqPack.T5.Geo22.S5ce2d8149c616bbb.fees.pass 44 45 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 44 45 0 (1/4096) r7aaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 44 45 0 (1/4096) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[8,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom7aaabb : SqPack.T5.Geo22.Sb0da3c1da1cf3a65.fees.valid 0 (1/4096) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0da3c1da1cf3a65.valid
theorem cents7aaabb : SqPack.T5.Geo22.Sb0da3c1da1cf3a65.fees.pass 44 45 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 44 45 0 (1/4096) r7aaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 44 45 0 (1/4096) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 44 45 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.pass 44 45 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 44 45 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.pass 44 45 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 44 45 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 44 45 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 44 45 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Geo22.S3a14aa26eb5c1c88.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a14aa26eb5c1c88.valid
theorem cents7abaaa : SqPack.T5.Geo22.S3a14aa26eb5c1c88.fees.pass 44 45 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 44 45 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.pass 44 45 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 44 45 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 44 45 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[16,0,0,0,0,1,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 44 45 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 45 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 45 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 44 45 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 44 45 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 44 45 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 44 45 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 44 45 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
#print axioms f7a
end SqPack.T5.Cell22.Cut44N45B0
