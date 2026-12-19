import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06457
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P06489
import SqPack.T5.Geo12.P06491
import SqPack.T5.Geo12.P06492
import SqPack.T5.Geo12.P06493
import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07461
import SqPack.T5.Geo12.P10467
import SqPack.T5.Geo12.P10468
import SqPack.T5.Geo12.P10542
import SqPack.T5.Geo12.P10543
import SqPack.T5.Geo12.P10616
import SqPack.T5.Geo12.P11140
import SqPack.T5.Geo12.P11141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N24B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1]]
theorem geom7aaaaa : SqPack.T5.Geo12.S16a8641a67910f9f.fees.valid (1/128) (5/512) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a8641a67910f9f.valid
theorem cents7aaaaa : SqPack.T5.Geo12.S16a8641a67910f9f.fees.pass 44 24 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 44 24 (1/128) (5/512) r7aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,8,0]]
theorem geom7aaaab : SqPack.T5.Geo12.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Geo12.S0e0f6da0561c5f8f.fees.pass 44 24 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 44 24 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 44 24 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7aaaba : SqPack.T5.Geo12.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Geo12.S0cb915e29f37728f.fees.pass 44 24 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 44 24 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[3,1,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,2,3,0,0,0,2]]
theorem geom7aaabb : SqPack.T5.Geo12.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Geo12.S27de1dfa682d05fb.fees.pass 44 24 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 44 24 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 44 24 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 44 24 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 21 44 24 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1]]
theorem geom7aabaaa : SqPack.T5.Geo12.S5522c8deceb88ea2.fees.valid (5/512) (3/256) r7aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5522c8deceb88ea2.valid
theorem cents7aabaaa : SqPack.T5.Geo12.S5522c8deceb88ea2.fees.pass 44 24 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 44 24 (5/512) (3/256) r7aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[1,8,0]]
theorem geom7aabaab : SqPack.T5.Geo12.Sb82fa28f9c0463a5.fees.valid (5/512) (3/256) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82fa28f9c0463a5.valid
theorem cents7aabaab : SqPack.T5.Geo12.Sb82fa28f9c0463a5.fees.pass 44 24 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 44 24 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 44 24 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7aababa : SqPack.T5.Geo12.Sf35abf12972ffa46.fees.valid (5/512) (3/256) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35abf12972ffa46.valid
theorem cents7aababa : SqPack.T5.Geo12.Sf35abf12972ffa46.fees.pass 44 24 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 44 24 (5/512) (3/256) r7aababa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,2,0,2,0,0,0,2]]
theorem geom7aababb : SqPack.T5.Geo12.Se63b1e4f5658a1ed.fees.valid (5/512) (3/256) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63b1e4f5658a1ed.valid
theorem cents7aababb : SqPack.T5.Geo12.Se63b1e4f5658a1ed.fees.pass 44 24 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 44 24 (5/512) (3/256) r7aababb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 44 24 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 44 24 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 21 44 24 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1]]
theorem geom7aabbaa : SqPack.T5.Geo12.Sf6ca53f470466b90.fees.valid (3/256) (7/512) r7aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ca53f470466b90.valid
theorem cents7aabbaa : SqPack.T5.Geo12.Sf6ca53f470466b90.fees.pass 44 24 (select hg7aabbaa hw) (select vg7aabbaa vw) = true := by decide +kernel
theorem g7aabbaa : At table 44 24 (3/256) (7/512) r7aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaa hg7aabbaa vg7aabbaa cents7aabbaa
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,8,0]]
theorem geom7aabbab : SqPack.T5.Geo12.S8cea7d32e11de120.fees.valid (3/256) (7/512) r7aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cea7d32e11de120.valid
theorem cents7aabbab : SqPack.T5.Geo12.S8cea7d32e11de120.fees.pass 44 24 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 44 24 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 44 24 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0]]
theorem geom7aabbba : SqPack.T5.Geo12.Sf7be5dc150fd1393.fees.valid (3/256) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7be5dc150fd1393.valid
theorem cents7aabbba : SqPack.T5.Geo12.Sf7be5dc150fd1393.fees.pass 44 24 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 44 24 (3/256) (7/512) r7aabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,1,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,2,1,1,0,0,0,2]]
theorem geom7aabbbb : SqPack.T5.Geo12.S3a2f9db0316f008a.fees.valid (3/256) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2f9db0316f008a.valid
theorem cents7aabbbb : SqPack.T5.Geo12.S3a2f9db0316f008a.fees.pass 44 24 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 44 24 (3/256) (7/512) r7aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 44 24 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 44 24 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 21 44 24 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 21 44 24 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 21 44 24 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7abaa : SqPack.T5.Geo12.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Geo12.S98998a4f82723cf8.fees.pass 44 24 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 44 24 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7abab : SqPack.T5.Geo12.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Geo12.S21b2362e26e4809a.fees.pass 44 24 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 44 24 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 44 24 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[4,5,0,0,0,0],[4,0,5,0,1],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[1,1,0,0,0,0,2,0,0]]
theorem geom7abba : SqPack.T5.Geo12.Sd40da41fb1bdb948.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40da41fb1bdb948.valid
theorem cents7abba : SqPack.T5.Geo12.Sd40da41fb1bdb948.fees.pass 44 24 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 44 24 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo12.Scc211a64728d1635.fees.valid (7/512) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc211a64728d1635.valid
theorem cents7abbba : SqPack.T5.Geo12.Scc211a64728d1635.fees.pass 44 24 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 44 24 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0]]
theorem geom7abbbbaa : SqPack.T5.Geo12.S2ef1c7d3f86792a1.fees.valid (7/512) (5/256) r7abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef1c7d3f86792a1.valid
theorem cents7abbbbaa : SqPack.T5.Geo12.S2ef1c7d3f86792a1.fees.pass 44 24 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 44 24 (7/512) (5/256) r7abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7abbbbab : SqPack.T5.Geo12.Scd39ed2b57e1514e.fees.valid (7/512) (5/256) r7abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd39ed2b57e1514e.valid
theorem cents7abbbbab : SqPack.T5.Geo12.Scd39ed2b57e1514e.fees.pass 44 24 (select hg7abbbbab hw) (select vg7abbbbab vw) = true := by decide +kernel
theorem g7abbbbab : At table 44 24 (7/512) (5/256) r7abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbab hg7abbbbab vg7abbbbab cents7abbbbab
theorem g7abbbba : At table 44 24 (7/512) (5/256) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Geo12.S3355110d9c166a6b.fees.valid (7/512) (5/256) r7abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3355110d9c166a6b.valid
theorem cents7abbbbbaa : SqPack.T5.Geo12.S3355110d9c166a6b.fees.pass 44 24 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 44 24 (7/512) (5/256) r7abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,2]]
theorem geom7abbbbbab : SqPack.T5.Geo12.S7b5306447243c697.fees.valid (7/512) (5/256) r7abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5306447243c697.valid
theorem cents7abbbbbab : SqPack.T5.Geo12.S7b5306447243c697.fees.pass 44 24 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 44 24 (7/512) (5/256) r7abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 44 24 (7/512) (5/256) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,2,0,2,0,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Geo12.S9bdcc7dc53f7b358.fees.valid (7/512) (5/256) r7abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdcc7dc53f7b358.valid
theorem cents7abbbbbb : SqPack.T5.Geo12.S9bdcc7dc53f7b358.fees.pass 44 24 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 44 24 (7/512) (5/256) r7abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 44 24 (7/512) (5/256) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 44 24 (7/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 44 24 (7/512) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 44 24 (7/512) (5/256) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 44 24 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 21 44 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 21 44 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1]]
theorem geom7baaa : SqPack.T5.Geo12.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Geo12.S56677caac495eb6d.fees.pass 44 24 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 44 24 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7baab : SqPack.T5.Geo12.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Geo12.Sf2966d3a6979b391.fees.pass 44 24 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 44 24 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 44 24 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1,0],[4,5,0,0,0,0],[4,0,5,0,1],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[1,1,0,0,0,0,2,0,0]]
theorem geom7baba : SqPack.T5.Geo12.S740be833b73ca0d1.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740be833b73ca0d1.valid
theorem cents7baba : SqPack.T5.Geo12.S740be833b73ca0d1.fees.pass 44 24 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 44 24 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0]]
theorem geom7babbaa : SqPack.T5.Geo12.S2ef5bfcb1cfa0605.fees.valid (5/256) (13/512) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef5bfcb1cfa0605.valid
theorem cents7babbaa : SqPack.T5.Geo12.S2ef5bfcb1cfa0605.fees.pass 44 24 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 44 24 (5/256) (13/512) r7babbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo12.Sc2c9b43ecd3ccb60.fees.valid (5/256) (13/512) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c9b43ecd3ccb60.valid
theorem cents7babbab : SqPack.T5.Geo12.Sc2c9b43ecd3ccb60.fees.pass 44 24 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 44 24 (5/256) (13/512) r7babbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 44 24 (5/256) (13/512) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo12.Se3561dee186a9e9f.fees.valid (5/256) (13/512) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3561dee186a9e9f.valid
theorem cents7babbba : SqPack.T5.Geo12.Se3561dee186a9e9f.fees.pass 44 24 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 44 24 (5/256) (13/512) r7babbba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.S07be3c46e3bf2879.fees.valid (5/256) (13/512) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07be3c46e3bf2879.valid
theorem cents7babbbb : SqPack.T5.Geo12.S07be3c46e3bf2879.fees.pass 44 24 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 44 24 (5/256) (13/512) r7babbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 44 24 (5/256) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 44 24 (5/256) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 44 24 (5/256) (13/512) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 24 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 21 44 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbaa : SqPack.T5.Geo12.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Geo12.S838709aa61a79b6b.fees.pass 44 24 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 44 24 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom7bbab : SqPack.T5.Geo12.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Geo12.S6b317c7f1fbd93b8.fees.pass 44 24 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 44 24 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 44 24 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0]]
theorem geom7bbbaa : SqPack.T5.Geo12.S2cb91f7f4751d16b.fees.valid (13/512) (1/32) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb91f7f4751d16b.valid
theorem cents7bbbaa : SqPack.T5.Geo12.S2cb91f7f4751d16b.fees.pass 44 24 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 44 24 (13/512) (1/32) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0]]
theorem geom7bbbab : SqPack.T5.Geo12.Sa56552b642e5a876.fees.valid (13/512) (1/32) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56552b642e5a876.valid
theorem cents7bbbab : SqPack.T5.Geo12.Sa56552b642e5a876.fees.pass 44 24 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 44 24 (13/512) (1/32) r7bbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 44 24 (13/512) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0]]
theorem geom7bbbba : SqPack.T5.Geo12.Seec9879756f73b74.fees.valid (13/512) (1/32) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec9879756f73b74.valid
theorem cents7bbbba : SqPack.T5.Geo12.Seec9879756f73b74.fees.pass 44 24 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 44 24 (13/512) (1/32) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo12.S4344b321372acba6.fees.valid (13/512) (1/32) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4344b321372acba6.valid
theorem cents7bbbbb : SqPack.T5.Geo12.S4344b321372acba6.fees.pass 44 24 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 44 24 (13/512) (1/32) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 44 24 (13/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 44 24 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 44 24 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 21 44 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 21 44 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 44 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut44N24B1
