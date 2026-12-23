import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07411
import SqPack.T5.Geo22.P07592
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N34B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1]]
theorem geom7aaaaa : SqPack.T5.Geo22.S16a8641a67910f9f.fees.valid (1/128) (5/512) r7aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a8641a67910f9f.valid
theorem cents7aaaaa : SqPack.T5.Geo22.S16a8641a67910f9f.fees.pass 64 34 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 64 34 (1/128) (5/512) r7aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[1,2,2,0]]
theorem geom7aaaab : SqPack.T5.Geo22.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Geo22.S0e0f6da0561c5f8f.fees.pass 64 34 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 64 34 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 64 34 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,2,2,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo22.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e7b49ba1bb0b34.valid
theorem cents7aaab : SqPack.T5.Geo22.Se8e7b49ba1bb0b34.fees.pass 64 34 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 64 34 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 64 34 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 22 64 34 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[1]]
theorem geom7aabaa : SqPack.T5.Geo22.Sc09f8309c60b9d8d.fees.valid (5/512) (7/512) r7aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09f8309c60b9d8d.valid
theorem cents7aabaa : SqPack.T5.Geo22.Sc09f8309c60b9d8d.fees.pass 64 34 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 64 34 (5/512) (7/512) r7aabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[1,2,2,0]]
theorem geom7aabab : SqPack.T5.Geo22.Sf30d70eca058c8ad.fees.valid (5/512) (7/512) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30d70eca058c8ad.valid
theorem cents7aabab : SqPack.T5.Geo22.Sf30d70eca058c8ad.fees.pass 64 34 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 64 34 (5/512) (7/512) r7aabab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 64 34 (5/512) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1,2,2,0,0,0,0]]
theorem geom7aabbaa : SqPack.T5.Geo22.Sf0f1fc1f99eadc12.fees.valid (5/512) (7/512) r7aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f1fc1f99eadc12.valid
theorem cents7aabbaa : SqPack.T5.Geo22.Sf0f1fc1f99eadc12.fees.pass 64 34 (select hg7aabbaa hw) (select vg7aabbaa vw) = true := by decide +kernel
theorem g7aabbaa : At table 64 34 (5/512) (7/512) r7aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaa hg7aabbaa vg7aabbaa cents7aabbaa
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0]]
theorem geom7aabbab : SqPack.T5.Geo22.S1ee32c6c1c96f9ab.fees.valid (5/512) (7/512) r7aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee32c6c1c96f9ab.valid
theorem cents7aabbab : SqPack.T5.Geo22.S1ee32c6c1c96f9ab.fees.pass 64 34 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 64 34 (5/512) (7/512) r7aabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 64 34 (5/512) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Geo22.Se2d08709e612439b.fees.valid (5/512) (7/512) r7aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d08709e612439b.valid
theorem cents7aabbb : SqPack.T5.Geo22.Se2d08709e612439b.fees.pass 64 34 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 64 34 (5/512) (7/512) r7aabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 64 34 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 64 34 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 22 64 34 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 22 64 34 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,1,0,1,1,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[1]]
theorem geom7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5a49401d102664.valid
theorem cents7abaaa : SqPack.T5.Geo22.Sbc5a49401d102664.fees.pass 64 34 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 64 34 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[7,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1,2,2,0]]
theorem geom7abaab : SqPack.T5.Geo22.Sc397949d0ac0b610.fees.valid (7/512) (1/64) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc397949d0ac0b610.valid
theorem cents7abaab : SqPack.T5.Geo22.Sc397949d0ac0b610.fees.pass 64 34 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 64 34 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 64 34 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,2,2,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Geo22.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0319d9abbf61ae06.valid
theorem cents7abab : SqPack.T5.Geo22.S0319d9abbf61ae06.fees.pass 64 34 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 64 34 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 64 34 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 64 34 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom7abbaa : SqPack.T5.Geo22.S42886bf3e5a10c66.fees.valid (1/64) (5/256) r7abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42886bf3e5a10c66.valid
theorem cents7abbaa : SqPack.T5.Geo22.S42886bf3e5a10c66.fees.pass 64 34 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 64 34 (1/64) (5/256) r7abbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1,2,2,0]]
theorem geom7abbab : SqPack.T5.Geo22.Seeb7df04fb933976.fees.valid (1/64) (5/256) r7abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb7df04fb933976.valid
theorem cents7abbab : SqPack.T5.Geo22.Seeb7df04fb933976.fees.pass 64 34 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 64 34 (1/64) (5/256) r7abbab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 64 34 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1,2,2,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo22.S62f0552726f0bf33.fees.valid (1/64) (5/256) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f0552726f0bf33.valid
theorem cents7abbbaa : SqPack.T5.Geo22.S62f0552726f0bf33.fees.pass 64 34 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 64 34 (1/64) (5/256) r7abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Geo22.Sffac3cac63eaa32e.fees.valid (1/64) (5/256) r7abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffac3cac63eaa32e.valid
theorem cents7abbbab : SqPack.T5.Geo22.Sffac3cac63eaa32e.fees.pass 64 34 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 64 34 (1/64) (5/256) r7abbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 64 34 (1/64) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.S1287b2897cf02bd1.fees.valid (1/64) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1287b2897cf02bd1.valid
theorem cents7abbbb : SqPack.T5.Geo22.S1287b2897cf02bd1.fees.pass 64 34 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 64 34 (1/64) (5/256) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 64 34 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 64 34 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 22 64 34 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 22 64 34 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 22 64 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0]]
theorem geom7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Geo22.S56677caac495eb6d.fees.pass 64 34 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 64 34 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,2,2,0]]
theorem geom7baab : SqPack.T5.Geo22.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Geo22.Sf2966d3a6979b391.fees.pass 64 34 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 64 34 (5/256) (13/512) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 64 34 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo22.Sac3b3c9fdcb429b5.fees.valid (5/256) (13/512) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3b3c9fdcb429b5.valid
theorem cents7babaa : SqPack.T5.Geo22.Sac3b3c9fdcb429b5.fees.pass 64 34 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 64 34 (5/256) (13/512) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S569a1090b960159a.fees.valid (5/256) (13/512) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569a1090b960159a.valid
theorem cents7babab : SqPack.T5.Geo22.S569a1090b960159a.fees.pass 64 34 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 64 34 (5/256) (13/512) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 64 34 (5/256) (13/512) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 64 34 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 64 34 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 64 34 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 34 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 64 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838709aa61a79b6b.valid
theorem cents7bbaa : SqPack.T5.Geo22.S838709aa61a79b6b.fees.pass 64 34 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 64 34 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,3,0,0,0,0,0],[6,1,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,2,2,0]]
theorem geom7bbab : SqPack.T5.Geo22.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Geo22.S6b317c7f1fbd93b8.fees.pass 64 34 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 64 34 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 64 34 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[1,1,0,2,0,0,0,0]]
theorem geom7bbbaa : SqPack.T5.Geo22.S2cb91f7f4751d16b.fees.valid (13/512) (1/32) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb91f7f4751d16b.valid
theorem cents7bbbaa : SqPack.T5.Geo22.S2cb91f7f4751d16b.fees.pass 64 34 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 64 34 (13/512) (1/32) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[8,3,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[0,0,2,2,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Geo22.Sa56552b642e5a876.fees.valid (13/512) (1/32) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56552b642e5a876.valid
theorem cents7bbbab : SqPack.T5.Geo22.Sa56552b642e5a876.fees.pass 64 34 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 64 34 (13/512) (1/32) r7bbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 64 34 (13/512) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,1,0,0,0],[12,0,0,0,0,0],[6,1,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,1],[5,0,0,1,1,0,0,0,1],[4,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,1,0,2,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Geo22.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Geo22.S0718e3163042fe96.fees.pass 64 34 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 64 34 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 34 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 64 34 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 64 34 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 64 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 64 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 64 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut64N34B1
