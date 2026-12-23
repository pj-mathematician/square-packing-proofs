import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N74B0
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 74 74 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 74 74 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.pass 74 74 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 74 74 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 74 74 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.valid (1/4096) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63df8eacb2b024fb.valid
theorem cents7baba : SqPack.T5.Geo22.S63df8eacb2b024fb.fees.pass 74 74 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 74 74 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo22.Sa5840ee6b7e98b6e.fees.valid (1/4096) (1/1024) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5840ee6b7e98b6e.valid
theorem cents7babbaa : SqPack.T5.Geo22.Sa5840ee6b7e98b6e.fees.pass 74 74 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 74 74 (1/4096) (1/1024) r7babbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo22.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Geo22.Sc6df493e30906f84.fees.pass 74 74 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 74 74 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 74 74 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Geo22.S79c491030109fe0a.fees.valid (1/4096) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c491030109fe0a.valid
theorem cents7babbb : SqPack.T5.Geo22.S79c491030109fe0a.fees.pass 74 74 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 74 74 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 74 74 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 74 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 74 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 74 74 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell22.Cut74N74B0
