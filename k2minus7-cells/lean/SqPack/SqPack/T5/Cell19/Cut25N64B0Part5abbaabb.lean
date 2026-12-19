import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd526
import SqPack.T5.Cell19.CutGd527
import SqPack.T5.Cell19.CutGd528
import SqPack.T5.Cell19.CutGd529
import SqPack.T5.Cell19.CutGd530
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with xr := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with yr := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def hg5abbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaa : SqPack.T5.Cell19.CutGd.Se4054c8fcbe8a7cc.fees.valid (1/8192) (3/16384) r5abbaabbaaa = true := by rw [panel_eq (a := r5abbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se4054c8fcbe8a7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4054c8fcbe8a7cc.valid
theorem cents5abbaabbaaa : SqPack.T5.Cell19.CutGd.Se4054c8fcbe8a7cc.fees.pass 25 64 (select hg5abbaabbaaa hw) (select vg5abbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaa hg5abbaabbaaa vg5abbaabbaaa cents5abbaabbaaa
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with yl := r5abbaabbaa.yl.mid r5abbaabbaa.yr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with xr := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with yr := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with xr := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with yr := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sfa9983465a35289d.fees.valid (1/8192) (3/16384) r5abbaabbaabaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sfa9983465a35289d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa9983465a35289d.valid
theorem cents5abbaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sfa9983465a35289d.fees.pass 25 64 (select hg5abbaabbaabaaaa hw) (select vg5abbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaa hg5abbaabbaabaaaa vg5abbaabbaabaaaa cents5abbaabbaabaaaa
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with yl := r5abbaabbaabaaa.yl.mid r5abbaabbaabaaa.yr}
noncomputable def hg5abbaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaab : SqPack.T5.Cell19.CutGd.Sf83970f20267bd98.fees.valid (1/8192) (3/16384) r5abbaabbaabaaab = true := by rw [panel_eq (a := r5abbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf83970f20267bd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf83970f20267bd98.valid
theorem cents5abbaabbaabaaab : SqPack.T5.Cell19.CutGd.Sf83970f20267bd98.fees.pass 25 64 (select hg5abbaabbaabaaab hw) (select vg5abbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaab : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaab hg5abbaabbaabaaab vg5abbaabbaabaaab cents5abbaabbaabaaab
theorem g5abbaabbaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaaa := cutY (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with xl := r5abbaabbaabaa.xl.mid r5abbaabbaabaa.xr}
noncomputable def r5abbaabbaabaaba : Panel := {r5abbaabbaabaab with yr := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sfdfec4cd0fbcc08d.fees.valid (1/8192) (3/16384) r5abbaabbaabaaba = true := by rw [panel_eq (a := r5abbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sfdfec4cd0fbcc08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdfec4cd0fbcc08d.valid
theorem cents5abbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sfdfec4cd0fbcc08d.fees.pass 25 64 (select hg5abbaabbaabaaba hw) (select vg5abbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaba hg5abbaabbaabaaba vg5abbaabbaabaaba cents5abbaabbaabaaba
noncomputable def r5abbaabbaabaabb : Panel := {r5abbaabbaabaab with yl := r5abbaabbaabaab.yl.mid r5abbaabbaabaab.yr}
noncomputable def hg5abbaabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sd0ac8b73492a0f99.fees.valid (1/8192) (3/16384) r5abbaabbaabaabb = true := by rw [panel_eq (a := r5abbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sd0ac8b73492a0f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0ac8b73492a0f99.valid
theorem cents5abbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sd0ac8b73492a0f99.fees.pass 25 64 (select hg5abbaabbaabaabb hw) (select vg5abbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaabb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaabb hg5abbaabbaabaabb vg5abbaabbaabaabb cents5abbaabbaabaabb
theorem g5abbaabbaabaab : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaab := cutY (region := r5abbaabbaabaab) g5abbaabbaabaaba g5abbaabbaabaabb
theorem g5abbaabbaabaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaabaa := cutX (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with yl := r5abbaabbaaba.yl.mid r5abbaabbaaba.yr}
noncomputable def hg5abbaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabab : SqPack.T5.Cell19.CutGd.S83ba4cdfb532d710.fees.valid (1/8192) (3/16384) r5abbaabbaabab = true := by rw [panel_eq (a := r5abbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S83ba4cdfb532d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83ba4cdfb532d710.valid
theorem cents5abbaabbaabab : SqPack.T5.Cell19.CutGd.S83ba4cdfb532d710.fees.pass 25 64 (select hg5abbaabbaabab hw) (select vg5abbaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaabab : At table 25 64 (1/8192) (3/16384) r5abbaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabab hg5abbaabbaabab vg5abbaabbaabab cents5abbaabbaabab
theorem g5abbaabbaaba : At table 25 64 (1/8192) (3/16384) r5abbaabbaaba := cutY (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with xl := r5abbaabbaab.xl.mid r5abbaabbaab.xr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with yr := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def r5abbaabbaabbaa : Panel := {r5abbaabbaabba with xr := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaaa : Panel := {r5abbaabbaabbaa with yr := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def hg5abbaabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaa : SqPack.T5.Cell19.CutGd.S49a788bb1d46a89f.fees.valid (1/8192) (3/16384) r5abbaabbaabbaaa = true := by rw [panel_eq (a := r5abbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S49a788bb1d46a89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49a788bb1d46a89f.valid
theorem cents5abbaabbaabbaaa : SqPack.T5.Cell19.CutGd.S49a788bb1d46a89f.fees.pass 25 64 (select hg5abbaabbaabbaaa hw) (select vg5abbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaa hg5abbaabbaabbaaa vg5abbaabbaabbaaa cents5abbaabbaabbaaa
noncomputable def r5abbaabbaabbaab : Panel := {r5abbaabbaabbaa with yl := r5abbaabbaabbaa.yl.mid r5abbaabbaabbaa.yr}
noncomputable def r5abbaabbaabbaaba : Panel := {r5abbaabbaabbaab with xr := r5abbaabbaabbaab.xl.mid r5abbaabbaabbaab.xr}
noncomputable def hg5abbaabbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaaba : SqPack.T5.Cell19.CutGd.S1157d3d8f1114a87.fees.valid (1/8192) (3/16384) r5abbaabbaabbaaba = true := by rw [panel_eq (a := r5abbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S1157d3d8f1114a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1157d3d8f1114a87.valid
theorem cents5abbaabbaabbaaba : SqPack.T5.Cell19.CutGd.S1157d3d8f1114a87.fees.pass 25 64 (select hg5abbaabbaabbaaba hw) (select vg5abbaabbaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaaba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaaba hg5abbaabbaabbaaba vg5abbaabbaabbaaba cents5abbaabbaabbaaba
noncomputable def r5abbaabbaabbaabb : Panel := {r5abbaabbaabbaab with xl := r5abbaabbaabbaab.xl.mid r5abbaabbaabbaab.xr}
noncomputable def r5abbaabbaabbaabba : Panel := {r5abbaabbaabbaabb with yr := r5abbaabbaabbaabb.yl.mid r5abbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabba : SqPack.T5.Cell19.CutGd.Scd28736dc680330d.fees.valid (1/8192) (3/16384) r5abbaabbaabbaabba = true := by rw [panel_eq (a := r5abbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Scd28736dc680330d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd28736dc680330d.valid
theorem cents5abbaabbaabbaabba : SqPack.T5.Cell19.CutGd.Scd28736dc680330d.fees.pass 25 64 (select hg5abbaabbaabbaabba hw) (select vg5abbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbaabbaabbaabba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabba hg5abbaabbaabbaabba vg5abbaabbaabbaabba cents5abbaabbaabbaabba
noncomputable def r5abbaabbaabbaabbb : Panel := {r5abbaabbaabbaabb with yl := r5abbaabbaabbaabb.yl.mid r5abbaabbaabbaabb.yr}
noncomputable def hg5abbaabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S4c23d57c7bf1a887.fees.valid (1/8192) (3/16384) r5abbaabbaabbaabbb = true := by rw [panel_eq (a := r5abbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4c23d57c7bf1a887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c23d57c7bf1a887.valid
theorem cents5abbaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S4c23d57c7bf1a887.fees.pass 25 64 (select hg5abbaabbaabbaabbb hw) (select vg5abbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaabbb hg5abbaabbaabbaabbb vg5abbaabbaabbaabbb cents5abbaabbaabbaabbb
theorem g5abbaabbaabbaabb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaabb := cutY (region := r5abbaabbaabbaabb) g5abbaabbaabbaabba g5abbaabbaabbaabbb
theorem g5abbaabbaabbaab : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaab := cutX (region := r5abbaabbaabbaab) g5abbaabbaabbaaba g5abbaabbaabbaabb
theorem g5abbaabbaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaa := cutY (region := r5abbaabbaabbaa) g5abbaabbaabbaaa g5abbaabbaabbaab
noncomputable def r5abbaabbaabbab : Panel := {r5abbaabbaabba with xl := r5abbaabbaabba.xl.mid r5abbaabbaabba.xr}
noncomputable def r5abbaabbaabbaba : Panel := {r5abbaabbaabbab with yr := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def hg5abbaabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaba : SqPack.T5.Cell19.CutGd.S2379109cc7071859.fees.valid (1/8192) (3/16384) r5abbaabbaabbaba = true := by rw [panel_eq (a := r5abbaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S2379109cc7071859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2379109cc7071859.valid
theorem cents5abbaabbaabbaba : SqPack.T5.Cell19.CutGd.S2379109cc7071859.fees.pass 25 64 (select hg5abbaabbaabbaba hw) (select vg5abbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaabbaba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaba hg5abbaabbaabbaba vg5abbaabbaabbaba cents5abbaabbaabbaba
noncomputable def r5abbaabbaabbabb : Panel := {r5abbaabbaabbab with yl := r5abbaabbaabbab.yl.mid r5abbaabbaabbab.yr}
noncomputable def r5abbaabbaabbabba : Panel := {r5abbaabbaabbabb with xr := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbaa : Panel := {r5abbaabbaabbabba with yr := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S21d6e479f88012eb.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbaa = true := by rw [panel_eq (a := r5abbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S21d6e479f88012eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d6e479f88012eb.valid
theorem cents5abbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S21d6e479f88012eb.fees.pass 25 64 (select hg5abbaabbaabbabbaa hw) (select vg5abbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbaa hg5abbaabbaabbabbaa vg5abbaabbaabbabbaa cents5abbaabbaabbabbaa
noncomputable def r5abbaabbaabbabbab : Panel := {r5abbaabbaabbabba with yl := r5abbaabbaabbabba.yl.mid r5abbaabbaabbabba.yr}
noncomputable def hg5abbaabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sa17510cff3a501d5.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbab = true := by rw [panel_eq (a := r5abbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sa17510cff3a501d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa17510cff3a501d5.valid
theorem cents5abbaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sa17510cff3a501d5.fees.pass 25 64 (select hg5abbaabbaabbabbab hw) (select vg5abbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbab : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbab hg5abbaabbaabbabbab vg5abbaabbaabbabbab cents5abbaabbaabbabbab
theorem g5abbaabbaabbabba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabba := cutY (region := r5abbaabbaabbabba) g5abbaabbaabbabbaa g5abbaabbaabbabbab
noncomputable def r5abbaabbaabbabbb : Panel := {r5abbaabbaabbabb with xl := r5abbaabbaabbabb.xl.mid r5abbaabbaabbabb.xr}
noncomputable def r5abbaabbaabbabbba : Panel := {r5abbaabbaabbabbb with yr := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S1a6a557ca0644663.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbba = true := by rw [panel_eq (a := r5abbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S1a6a557ca0644663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a6a557ca0644663.valid
theorem cents5abbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S1a6a557ca0644663.fees.pass 25 64 (select hg5abbaabbaabbabbba hw) (select vg5abbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbba hg5abbaabbaabbabbba vg5abbaabbaabbabbba cents5abbaabbaabbabbba
noncomputable def r5abbaabbaabbabbbb : Panel := {r5abbaabbaabbabbb with yl := r5abbaabbaabbabbb.yl.mid r5abbaabbaabbabbb.yr}
noncomputable def hg5abbaabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S4f04d2c77e328046.fees.valid (1/8192) (3/16384) r5abbaabbaabbabbbb = true := by rw [panel_eq (a := r5abbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S4f04d2c77e328046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f04d2c77e328046.valid
theorem cents5abbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S4f04d2c77e328046.fees.pass 25 64 (select hg5abbaabbaabbabbbb hw) (select vg5abbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbb hg5abbaabbaabbabbbb vg5abbaabbaabbabbbb cents5abbaabbaabbabbbb
theorem g5abbaabbaabbabbb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabbb := cutY (region := r5abbaabbaabbabbb) g5abbaabbaabbabbba g5abbaabbaabbabbbb
theorem g5abbaabbaabbabb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbabb := cutX (region := r5abbaabbaabbabb) g5abbaabbaabbabba g5abbaabbaabbabbb
theorem g5abbaabbaabbab : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbab := cutY (region := r5abbaabbaabbab) g5abbaabbaabbaba g5abbaabbaabbabb
theorem g5abbaabbaabba : At table 25 64 (1/8192) (3/16384) r5abbaabbaabba := cutX (region := r5abbaabbaabba) g5abbaabbaabbaa g5abbaabbaabbab
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with yl := r5abbaabbaabb.yl.mid r5abbaabbaabb.yr}
noncomputable def hg5abbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbb : SqPack.T5.Cell19.CutGd.S8f6d3b4d2699b50f.fees.valid (1/8192) (3/16384) r5abbaabbaabbb = true := by rw [panel_eq (a := r5abbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8f6d3b4d2699b50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f6d3b4d2699b50f.valid
theorem cents5abbaabbaabbb : SqPack.T5.Cell19.CutGd.S8f6d3b4d2699b50f.fees.pass 25 64 (select hg5abbaabbaabbb hw) (select vg5abbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbb hg5abbaabbaabbb vg5abbaabbaabbb cents5abbaabbaabbb
theorem g5abbaabbaabb : At table 25 64 (1/8192) (3/16384) r5abbaabbaabb := cutY (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
theorem g5abbaabbaab : At table 25 64 (1/8192) (3/16384) r5abbaabbaab := cutX (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbaa := cutY (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def hg5abbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaba : SqPack.T5.Cell19.CutGd.S62a03b344b03bc81.fees.valid (1/8192) (3/16384) r5abbaabbaba = true := by rw [panel_eq (a := r5abbaabbaba) (b := SqPack.T5.Cell19.CutGd.S62a03b344b03bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62a03b344b03bc81.valid
theorem cents5abbaabbaba : SqPack.T5.Cell19.CutGd.S62a03b344b03bc81.fees.pass 25 64 (select hg5abbaabbaba hw) (select vg5abbaabbaba vw) = true := by decide +kernel
theorem g5abbaabbaba : At table 25 64 (1/8192) (3/16384) r5abbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaba hg5abbaabbaba vg5abbaabbaba cents5abbaabbaba
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def r5abbaabbabbaaa : Panel := {r5abbaabbabbaa with xr := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaaa : Panel := {r5abbaabbabbaaa with yr := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def hg5abbaabbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaa : SqPack.T5.Cell19.CutGd.S92c90571b7b8cbcd.fees.valid (1/8192) (3/16384) r5abbaabbabbaaaa = true := by rw [panel_eq (a := r5abbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S92c90571b7b8cbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c90571b7b8cbcd.valid
theorem cents5abbaabbabbaaaa : SqPack.T5.Cell19.CutGd.S92c90571b7b8cbcd.fees.pass 25 64 (select hg5abbaabbabbaaaa hw) (select vg5abbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaa hg5abbaabbabbaaaa vg5abbaabbabbaaaa cents5abbaabbabbaaaa
noncomputable def r5abbaabbabbaaab : Panel := {r5abbaabbabbaaa with yl := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def r5abbaabbabbaaaba : Panel := {r5abbaabbabbaaab with xr := r5abbaabbabbaaab.xl.mid r5abbaabbabbaaab.xr}
noncomputable def r5abbaabbabbaaabaa : Panel := {r5abbaabbabbaaaba with yr := r5abbaabbabbaaaba.yl.mid r5abbaabbabbaaaba.yr}
noncomputable def hg5abbaabbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S71ea29bb265d5f13.fees.valid (1/8192) (3/16384) r5abbaabbabbaaabaa = true := by rw [panel_eq (a := r5abbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S71ea29bb265d5f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71ea29bb265d5f13.valid
theorem cents5abbaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S71ea29bb265d5f13.fees.pass 25 64 (select hg5abbaabbabbaaabaa hw) (select vg5abbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabaa hg5abbaabbabbaaabaa vg5abbaabbabbaaabaa cents5abbaabbabbaaabaa
noncomputable def r5abbaabbabbaaabab : Panel := {r5abbaabbabbaaaba with yl := r5abbaabbabbaaaba.yl.mid r5abbaabbabbaaaba.yr}
noncomputable def hg5abbaabbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5abbaabbabbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabab : SqPack.T5.Cell19.CutGd.S8d096df17f30d755.fees.valid (1/8192) (3/16384) r5abbaabbabbaaabab = true := by rw [panel_eq (a := r5abbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S8d096df17f30d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d096df17f30d755.valid
theorem cents5abbaabbabbaaabab : SqPack.T5.Cell19.CutGd.S8d096df17f30d755.fees.pass 25 64 (select hg5abbaabbabbaaabab hw) (select vg5abbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbaabbabbaaabab : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabab hg5abbaabbabbaaabab vg5abbaabbabbaaabab cents5abbaabbabbaaabab
theorem g5abbaabbabbaaaba : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaaba := cutY (region := r5abbaabbabbaaaba) g5abbaabbabbaaabaa g5abbaabbabbaaabab
noncomputable def r5abbaabbabbaaabb : Panel := {r5abbaabbabbaaab with xl := r5abbaabbabbaaab.xl.mid r5abbaabbabbaaab.xr}
noncomputable def hg5abbaabbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbaabbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabb : SqPack.T5.Cell19.CutGd.S341eb1b6e2677e5a.fees.valid (1/8192) (3/16384) r5abbaabbabbaaabb = true := by rw [panel_eq (a := r5abbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S341eb1b6e2677e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S341eb1b6e2677e5a.valid
theorem cents5abbaabbabbaaabb : SqPack.T5.Cell19.CutGd.S341eb1b6e2677e5a.fees.pass 25 64 (select hg5abbaabbabbaaabb hw) (select vg5abbaabbabbaaabb vw) = true := by decide +kernel
theorem g5abbaabbabbaaabb : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabb hg5abbaabbabbaaabb vg5abbaabbabbaaabb cents5abbaabbabbaaabb
theorem g5abbaabbabbaaab : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaab := cutX (region := r5abbaabbabbaaab) g5abbaabbabbaaaba g5abbaabbabbaaabb
theorem g5abbaabbabbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaaa := cutY (region := r5abbaabbabbaaa) g5abbaabbabbaaaa g5abbaabbabbaaab
noncomputable def r5abbaabbabbaab : Panel := {r5abbaabbabbaa with xl := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def hg5abbaabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbabbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaab : SqPack.T5.Cell19.CutGd.S158c0a2cada5f173.fees.valid (1/8192) (3/16384) r5abbaabbabbaab = true := by rw [panel_eq (a := r5abbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S158c0a2cada5f173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S158c0a2cada5f173.valid
theorem cents5abbaabbabbaab : SqPack.T5.Cell19.CutGd.S158c0a2cada5f173.fees.pass 25 64 (select hg5abbaabbabbaab hw) (select vg5abbaabbabbaab vw) = true := by decide +kernel
theorem g5abbaabbabbaab : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaab hg5abbaabbabbaab vg5abbaabbabbaab cents5abbaabbabbaab
theorem g5abbaabbabbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbabbaa := cutX (region := r5abbaabbabbaa) g5abbaabbabbaaa g5abbaabbabbaab
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Cell19.CutGd.Sb8a355c0941f41af.fees.valid (1/8192) (3/16384) r5abbaabbabbab = true := by rw [panel_eq (a := r5abbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sb8a355c0941f41af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8a355c0941f41af.valid
theorem cents5abbaabbabbab : SqPack.T5.Cell19.CutGd.Sb8a355c0941f41af.fees.pass 25 64 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 25 64 (1/8192) (3/16384) r5abbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 25 64 (1/8192) (3/16384) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Cell19.CutGd.S9dd77757a8e9a7f8.fees.valid (1/8192) (3/16384) r5abbaabbabbba = true := by rw [panel_eq (a := r5abbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S9dd77757a8e9a7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dd77757a8e9a7f8.valid
theorem cents5abbaabbabbba : SqPack.T5.Cell19.CutGd.S9dd77757a8e9a7f8.fees.pass 25 64 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 25 64 (1/8192) (3/16384) r5abbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with xr := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def hg5abbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbba : SqPack.T5.Cell19.CutGd.Sa0196f8aee21593b.fees.valid (1/8192) (3/16384) r5abbaabbabbbba = true := by rw [panel_eq (a := r5abbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sa0196f8aee21593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0196f8aee21593b.valid
theorem cents5abbaabbabbbba : SqPack.T5.Cell19.CutGd.Sa0196f8aee21593b.fees.pass 25 64 (select hg5abbaabbabbbba hw) (select vg5abbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbbba : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbba hg5abbaabbabbbba vg5abbaabbabbbba cents5abbaabbabbbba
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with xl := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def r5abbaabbabbbbba : Panel := {r5abbaabbabbbbb with yr := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def r5abbaabbabbbbbaa : Panel := {r5abbaabbabbbbba with xr := r5abbaabbabbbbba.xl.mid r5abbaabbabbbbba.xr}
noncomputable def hg5abbaabbabbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sdca42f6d9893d2bc.fees.valid (1/8192) (3/16384) r5abbaabbabbbbbaa = true := by rw [panel_eq (a := r5abbaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sdca42f6d9893d2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdca42f6d9893d2bc.valid
theorem cents5abbaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sdca42f6d9893d2bc.fees.pass 25 64 (select hg5abbaabbabbbbbaa hw) (select vg5abbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaa hg5abbaabbabbbbbaa vg5abbaabbabbbbbaa cents5abbaabbabbbbbaa
noncomputable def r5abbaabbabbbbbab : Panel := {r5abbaabbabbbbba with xl := r5abbaabbabbbbba.xl.mid r5abbaabbabbbbba.xr}
noncomputable def r5abbaabbabbbbbaba : Panel := {r5abbaabbabbbbbab with yr := r5abbaabbabbbbbab.yl.mid r5abbaabbabbbbbab.yr}
noncomputable def hg5abbaabbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbaabbabbbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sbc790a88373ac0c1.fees.valid (1/8192) (3/16384) r5abbaabbabbbbbaba = true := by rw [panel_eq (a := r5abbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbc790a88373ac0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc790a88373ac0c1.valid
theorem cents5abbaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sbc790a88373ac0c1.fees.pass 25 64 (select hg5abbaabbabbbbbaba hw) (select vg5abbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaba : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaba hg5abbaabbabbbbbaba vg5abbaabbabbbbbaba cents5abbaabbabbbbbaba
noncomputable def r5abbaabbabbbbbabb : Panel := {r5abbaabbabbbbbab with yl := r5abbaabbabbbbbab.yl.mid r5abbaabbabbbbbab.yr}
noncomputable def hg5abbaabbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S81650a719d7d165d.fees.valid (1/8192) (3/16384) r5abbaabbabbbbbabb = true := by rw [panel_eq (a := r5abbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S81650a719d7d165d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81650a719d7d165d.valid
theorem cents5abbaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S81650a719d7d165d.fees.pass 25 64 (select hg5abbaabbabbbbbabb hw) (select vg5abbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbabb : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbabb hg5abbaabbabbbbbabb vg5abbaabbabbbbbabb cents5abbaabbabbbbbabb
theorem g5abbaabbabbbbbab : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbbab := cutY (region := r5abbaabbabbbbbab) g5abbaabbabbbbbaba g5abbaabbabbbbbabb
theorem g5abbaabbabbbbba : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbba := cutX (region := r5abbaabbabbbbba) g5abbaabbabbbbbaa g5abbaabbabbbbbab
noncomputable def r5abbaabbabbbbbb : Panel := {r5abbaabbabbbbb with yl := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def hg5abbaabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbb : SqPack.T5.Cell19.CutGd.S6a37191bad11332d.fees.valid (1/8192) (3/16384) r5abbaabbabbbbbb = true := by rw [panel_eq (a := r5abbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S6a37191bad11332d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a37191bad11332d.valid
theorem cents5abbaabbabbbbbb : SqPack.T5.Cell19.CutGd.S6a37191bad11332d.fees.pass 25 64 (select hg5abbaabbabbbbbb hw) (select vg5abbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbb hg5abbaabbabbbbbb vg5abbaabbabbbbbb cents5abbaabbabbbbbb
theorem g5abbaabbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbbb := cutY (region := r5abbaabbabbbbb) g5abbaabbabbbbba g5abbaabbabbbbbb
theorem g5abbaabbabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbabbbb := cutX (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 25 64 (1/8192) (3/16384) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 25 64 (1/8192) (3/16384) r5abbaabbabb := cutX (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 25 64 (1/8192) (3/16384) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 25 64 (1/8192) (3/16384) r5abbaabba := cutX (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with xr := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with yr := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def hg5abbaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaa : SqPack.T5.Cell19.CutGd.Se2dd21da3532601a.fees.valid (1/8192) (3/16384) r5abbaabbbaaaa = true := by rw [panel_eq (a := r5abbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Se2dd21da3532601a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2dd21da3532601a.valid
theorem cents5abbaabbbaaaa : SqPack.T5.Cell19.CutGd.Se2dd21da3532601a.fees.pass 25 64 (select hg5abbaabbbaaaa hw) (select vg5abbaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaa hg5abbaabbbaaaa vg5abbaabbbaaaa cents5abbaabbbaaaa
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with yl := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with xr := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabaa : Panel := {r5abbaabbbaaaba with yr := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def hg5abbaabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S2f696e4c6396dbb0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabaa = true := by rw [panel_eq (a := r5abbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2f696e4c6396dbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f696e4c6396dbb0.valid
theorem cents5abbaabbbaaabaa : SqPack.T5.Cell19.CutGd.S2f696e4c6396dbb0.fees.pass 25 64 (select hg5abbaabbbaaabaa hw) (select vg5abbaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabaa hg5abbaabbbaaabaa vg5abbaabbbaaabaa cents5abbaabbbaaabaa
noncomputable def r5abbaabbbaaabab : Panel := {r5abbaabbbaaaba with yl := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def r5abbaabbbaaababa : Panel := {r5abbaabbbaaabab with xr := r5abbaabbbaaabab.xl.mid r5abbaabbbaaabab.xr}
noncomputable def hg5abbaabbbaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababa : SqPack.T5.Cell19.CutGd.Sc489cf737f74b098.fees.valid (1/8192) (3/16384) r5abbaabbbaaababa = true := by rw [panel_eq (a := r5abbaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.Sc489cf737f74b098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc489cf737f74b098.valid
theorem cents5abbaabbbaaababa : SqPack.T5.Cell19.CutGd.Sc489cf737f74b098.fees.pass 25 64 (select hg5abbaabbbaaababa hw) (select vg5abbaabbbaaababa vw) = true := by decide +kernel
theorem g5abbaabbbaaababa : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababa hg5abbaabbbaaababa vg5abbaabbbaaababa cents5abbaabbbaaababa
noncomputable def r5abbaabbbaaababb : Panel := {r5abbaabbbaaabab with xl := r5abbaabbbaaabab.xl.mid r5abbaabbbaaabab.xr}
noncomputable def r5abbaabbbaaababba : Panel := {r5abbaabbbaaababb with yr := r5abbaabbbaaababb.yl.mid r5abbaabbbaaababb.yr}
noncomputable def hg5abbaabbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababba : SqPack.T5.Cell19.CutGd.Sb1163f74d78733aa.fees.valid (1/8192) (3/16384) r5abbaabbbaaababba = true := by rw [panel_eq (a := r5abbaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sb1163f74d78733aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1163f74d78733aa.valid
theorem cents5abbaabbbaaababba : SqPack.T5.Cell19.CutGd.Sb1163f74d78733aa.fees.pass 25 64 (select hg5abbaabbbaaababba hw) (select vg5abbaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaabbbaaababba : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababba hg5abbaabbbaaababba vg5abbaabbbaaababba cents5abbaabbbaaababba
noncomputable def r5abbaabbbaaababbb : Panel := {r5abbaabbbaaababb with yl := r5abbaabbbaaababb.yl.mid r5abbaabbbaaababb.yr}
noncomputable def hg5abbaabbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sf2689a6b98707716.fees.valid (1/8192) (3/16384) r5abbaabbbaaababbb = true := by rw [panel_eq (a := r5abbaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sf2689a6b98707716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2689a6b98707716.valid
theorem cents5abbaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sf2689a6b98707716.fees.pass 25 64 (select hg5abbaabbbaaababbb hw) (select vg5abbaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaabbbaaababbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaababbb hg5abbaabbbaaababbb vg5abbaabbbaaababbb cents5abbaabbbaaababbb
theorem g5abbaabbbaaababb : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaababb := cutY (region := r5abbaabbbaaababb) g5abbaabbbaaababba g5abbaabbbaaababbb
theorem g5abbaabbbaaabab : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabab := cutX (region := r5abbaabbbaaabab) g5abbaabbbaaababa g5abbaabbbaaababb
theorem g5abbaabbbaaaba : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaaba := cutY (region := r5abbaabbbaaaba) g5abbaabbbaaabaa g5abbaabbbaaabab
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with xl := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabba : Panel := {r5abbaabbbaaabb with yr := r5abbaabbbaaabb.yl.mid r5abbaabbbaaabb.yr}
noncomputable def hg5abbaabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabba : SqPack.T5.Cell19.CutGd.Saecd6e60fefc6aa0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabba = true := by rw [panel_eq (a := r5abbaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Saecd6e60fefc6aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saecd6e60fefc6aa0.valid
theorem cents5abbaabbbaaabba : SqPack.T5.Cell19.CutGd.Saecd6e60fefc6aa0.fees.pass 25 64 (select hg5abbaabbbaaabba hw) (select vg5abbaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaabba : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabba hg5abbaabbbaaabba vg5abbaabbbaaabba cents5abbaabbbaaabba
noncomputable def r5abbaabbbaaabbb : Panel := {r5abbaabbbaaabb with yl := r5abbaabbbaaabb.yl.mid r5abbaabbbaaabb.yr}
noncomputable def r5abbaabbbaaabbba : Panel := {r5abbaabbbaaabbb with xr := r5abbaabbbaaabbb.xl.mid r5abbaabbbaaabbb.xr}
noncomputable def r5abbaabbbaaabbbaa : Panel := {r5abbaabbbaaabbba with yr := r5abbaabbbaaabbba.yl.mid r5abbaabbbaaabbba.yr}
noncomputable def hg5abbaabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb909afe53cc17bc2.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb909afe53cc17bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb909afe53cc17bc2.valid
theorem cents5abbaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb909afe53cc17bc2.fees.pass 25 64 (select hg5abbaabbbaaabbbaa hw) (select vg5abbaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbaa hg5abbaabbbaaabbbaa vg5abbaabbbaaabbbaa cents5abbaabbbaaabbbaa
noncomputable def r5abbaabbbaaabbbab : Panel := {r5abbaabbbaaabbba with yl := r5abbaabbbaaabbba.yl.mid r5abbaabbbaaabbba.yr}
noncomputable def hg5abbaabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S70788ad98ce1bdf8.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbab = true := by rw [panel_eq (a := r5abbaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S70788ad98ce1bdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70788ad98ce1bdf8.valid
theorem cents5abbaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S70788ad98ce1bdf8.fees.pass 25 64 (select hg5abbaabbbaaabbbab hw) (select vg5abbaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbab : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbab hg5abbaabbbaaabbbab vg5abbaabbbaaabbbab cents5abbaabbbaaabbbab
theorem g5abbaabbbaaabbba : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbba := cutY (region := r5abbaabbbaaabbba) g5abbaabbbaaabbbaa g5abbaabbbaaabbbab
noncomputable def r5abbaabbbaaabbbb : Panel := {r5abbaabbbaaabbb with xl := r5abbaabbbaaabbb.xl.mid r5abbaabbbaaabbb.xr}
noncomputable def r5abbaabbbaaabbbba : Panel := {r5abbaabbbaaabbbb with yr := r5abbaabbbaaabbbb.yl.mid r5abbaabbbaaabbbb.yr}
noncomputable def hg5abbaabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S958b9f6bd5bd931f.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbba = true := by rw [panel_eq (a := r5abbaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S958b9f6bd5bd931f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958b9f6bd5bd931f.valid
theorem cents5abbaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S958b9f6bd5bd931f.fees.pass 25 64 (select hg5abbaabbbaaabbbba hw) (select vg5abbaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbba : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbba hg5abbaabbbaaabbbba vg5abbaabbbaaabbbba cents5abbaabbbaaabbbba
noncomputable def r5abbaabbbaaabbbbb : Panel := {r5abbaabbbaaabbbb with yl := r5abbaabbbaaabbbb.yl.mid r5abbaabbbaaabbbb.yr}
noncomputable def hg5abbaabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S02e182287b7456b5.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S02e182287b7456b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e182287b7456b5.valid
theorem cents5abbaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S02e182287b7456b5.fees.pass 25 64 (select hg5abbaabbbaaabbbbb hw) (select vg5abbaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbbbb hg5abbaabbbaaabbbbb vg5abbaabbbaaabbbbb cents5abbaabbbaaabbbbb
theorem g5abbaabbbaaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbbb := cutY (region := r5abbaabbbaaabbbb) g5abbaabbbaaabbbba g5abbaabbbaaabbbbb
theorem g5abbaabbbaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabbb := cutX (region := r5abbaabbbaaabbb) g5abbaabbbaaabbba g5abbaabbbaaabbbb
theorem g5abbaabbbaaabb : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaabb := cutY (region := r5abbaabbbaaabb) g5abbaabbbaaabba g5abbaabbbaaabbb
theorem g5abbaabbbaaab : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaab := cutX (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbaaa := cutY (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with xl := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Cell19.CutGd.Sfb8e63030ff4133e.fees.valid (1/8192) (3/16384) r5abbaabbbaab = true := by rw [panel_eq (a := r5abbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sfb8e63030ff4133e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb8e63030ff4133e.valid
theorem cents5abbaabbbaab : SqPack.T5.Cell19.CutGd.Sfb8e63030ff4133e.fees.pass 25 64 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 25 64 (1/8192) (3/16384) r5abbaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbaa := cutX (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Cell19.CutGd.S002ccec17632e47e.fees.valid (1/8192) (3/16384) r5abbaabbbab = true := by rw [panel_eq (a := r5abbaabbbab) (b := SqPack.T5.Cell19.CutGd.S002ccec17632e47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S002ccec17632e47e.valid
theorem cents5abbaabbbab : SqPack.T5.Cell19.CutGd.S002ccec17632e47e.fees.pass 25 64 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 25 64 (1/8192) (3/16384) r5abbaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 25 64 (1/8192) (3/16384) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Cell19.CutGd.S1c3d87aad58d7a52.fees.valid (1/8192) (3/16384) r5abbaabbbba = true := by rw [panel_eq (a := r5abbaabbbba) (b := SqPack.T5.Cell19.CutGd.S1c3d87aad58d7a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c3d87aad58d7a52.valid
theorem cents5abbaabbbba : SqPack.T5.Cell19.CutGd.S1c3d87aad58d7a52.fees.pass 25 64 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 25 64 (1/8192) (3/16384) r5abbaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with xr := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def hg5abbaabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbba : SqPack.T5.Cell19.CutGd.S8cbd0691baded2c7.fees.valid (1/8192) (3/16384) r5abbaabbbbba = true := by rw [panel_eq (a := r5abbaabbbbba) (b := SqPack.T5.Cell19.CutGd.S8cbd0691baded2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cbd0691baded2c7.valid
theorem cents5abbaabbbbba : SqPack.T5.Cell19.CutGd.S8cbd0691baded2c7.fees.pass 25 64 (select hg5abbaabbbbba hw) (select vg5abbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbba : At table 25 64 (1/8192) (3/16384) r5abbaabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbba hg5abbaabbbbba vg5abbaabbbbba cents5abbaabbbbba
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with xl := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def r5abbaabbbbbba : Panel := {r5abbaabbbbbb with yr := r5abbaabbbbbb.yl.mid r5abbaabbbbbb.yr}
noncomputable def r5abbaabbbbbbaa : Panel := {r5abbaabbbbbba with xr := r5abbaabbbbbba.xl.mid r5abbaabbbbbba.xr}
noncomputable def r5abbaabbbbbbaaa : Panel := {r5abbaabbbbbbaa with yr := r5abbaabbbbbbaa.yl.mid r5abbaabbbbbbaa.yr}
noncomputable def r5abbaabbbbbbaaaa : Panel := {r5abbaabbbbbbaaa with xr := r5abbaabbbbbbaaa.xl.mid r5abbaabbbbbbaaa.xr}
noncomputable def r5abbaabbbbbbaaaaa : Panel := {r5abbaabbbbbbaaaa with yr := r5abbaabbbbbbaaaa.yl.mid r5abbaabbbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfbddc28500b619ec.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfbddc28500b619ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbddc28500b619ec.valid
theorem cents5abbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfbddc28500b619ec.fees.pass 25 64 (select hg5abbaabbbbbbaaaaa hw) (select vg5abbaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaaaa hg5abbaabbbbbbaaaaa vg5abbaabbbbbbaaaaa cents5abbaabbbbbbaaaaa
noncomputable def r5abbaabbbbbbaaaab : Panel := {r5abbaabbbbbbaaaa with yl := r5abbaabbbbbbaaaa.yl.mid r5abbaabbbbbbaaaa.yr}
noncomputable def hg5abbaabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S2329c6ca5b0e6d0d.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S2329c6ca5b0e6d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2329c6ca5b0e6d0d.valid
theorem cents5abbaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S2329c6ca5b0e6d0d.fees.pass 25 64 (select hg5abbaabbbbbbaaaab hw) (select vg5abbaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaaab : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaaab hg5abbaabbbbbbaaaab vg5abbaabbbbbbaaaab cents5abbaabbbbbbaaaab
theorem g5abbaabbbbbbaaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaaaa := cutY (region := r5abbaabbbbbbaaaa) g5abbaabbbbbbaaaaa g5abbaabbbbbbaaaab
noncomputable def r5abbaabbbbbbaaab : Panel := {r5abbaabbbbbbaaa with xl := r5abbaabbbbbbaaa.xl.mid r5abbaabbbbbbaaa.xr}
noncomputable def hg5abbaabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb33f34924d162eda.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaaab = true := by rw [panel_eq (a := r5abbaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb33f34924d162eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb33f34924d162eda.valid
theorem cents5abbaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb33f34924d162eda.fees.pass 25 64 (select hg5abbaabbbbbbaaab hw) (select vg5abbaabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbaaab : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaaab hg5abbaabbbbbbaaab vg5abbaabbbbbbaaab cents5abbaabbbbbbaaab
theorem g5abbaabbbbbbaaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaaa := cutX (region := r5abbaabbbbbbaaa) g5abbaabbbbbbaaaa g5abbaabbbbbbaaab
noncomputable def r5abbaabbbbbbaab : Panel := {r5abbaabbbbbbaa with yl := r5abbaabbbbbbaa.yl.mid r5abbaabbbbbbaa.yr}
noncomputable def hg5abbaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S22b3c099f12b019c.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaab = true := by rw [panel_eq (a := r5abbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S22b3c099f12b019c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b3c099f12b019c.valid
theorem cents5abbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S22b3c099f12b019c.fees.pass 25 64 (select hg5abbaabbbbbbaab hw) (select vg5abbaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbbbbaab : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaab hg5abbaabbbbbbaab vg5abbaabbbbbbaab cents5abbaabbbbbbaab
theorem g5abbaabbbbbbaa : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaa := cutY (region := r5abbaabbbbbbaa) g5abbaabbbbbbaaa g5abbaabbbbbbaab
noncomputable def r5abbaabbbbbbab : Panel := {r5abbaabbbbbba with xl := r5abbaabbbbbba.xl.mid r5abbaabbbbbba.xr}
noncomputable def r5abbaabbbbbbaba : Panel := {r5abbaabbbbbbab with yr := r5abbaabbbbbbab.yl.mid r5abbaabbbbbbab.yr}
noncomputable def hg5abbaabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaba : SqPack.T5.Cell19.CutGd.S669b64a244a7b6fb.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaba = true := by rw [panel_eq (a := r5abbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S669b64a244a7b6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S669b64a244a7b6fb.valid
theorem cents5abbaabbbbbbaba : SqPack.T5.Cell19.CutGd.S669b64a244a7b6fb.fees.pass 25 64 (select hg5abbaabbbbbbaba hw) (select vg5abbaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbbbbbaba : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaba hg5abbaabbbbbbaba vg5abbaabbbbbbaba cents5abbaabbbbbbaba
noncomputable def r5abbaabbbbbbabb : Panel := {r5abbaabbbbbbab with yl := r5abbaabbbbbbab.yl.mid r5abbaabbbbbbab.yr}
noncomputable def hg5abbaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbdb5a9eef731f1f6.fees.valid (1/8192) (3/16384) r5abbaabbbbbbabb = true := by rw [panel_eq (a := r5abbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbdb5a9eef731f1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdb5a9eef731f1f6.valid
theorem cents5abbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sbdb5a9eef731f1f6.fees.pass 25 64 (select hg5abbaabbbbbbabb hw) (select vg5abbaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbbbbabb : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabb hg5abbaabbbbbbabb vg5abbaabbbbbbabb cents5abbaabbbbbbabb
theorem g5abbaabbbbbbab : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbab := cutY (region := r5abbaabbbbbbab) g5abbaabbbbbbaba g5abbaabbbbbbabb
theorem g5abbaabbbbbba : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbba := cutX (region := r5abbaabbbbbba) g5abbaabbbbbbaa g5abbaabbbbbbab
noncomputable def r5abbaabbbbbbb : Panel := {r5abbaabbbbbb with yl := r5abbaabbbbbb.yl.mid r5abbaabbbbbb.yr}
noncomputable def hg5abbaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbb : SqPack.T5.Cell19.CutGd.S815e500921cb3a8b.fees.valid (1/8192) (3/16384) r5abbaabbbbbbb = true := by rw [panel_eq (a := r5abbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S815e500921cb3a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S815e500921cb3a8b.valid
theorem cents5abbaabbbbbbb : SqPack.T5.Cell19.CutGd.S815e500921cb3a8b.fees.pass 25 64 (select hg5abbaabbbbbbb hw) (select vg5abbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbb hg5abbaabbbbbbb vg5abbaabbbbbbb cents5abbaabbbbbbb
theorem g5abbaabbbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbbbb := cutY (region := r5abbaabbbbbb) g5abbaabbbbbba g5abbaabbbbbbb
theorem g5abbaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbbb := cutX (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
theorem g5abbaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 25 64 (1/8192) (3/16384) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 25 64 (1/8192) (3/16384) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
#print axioms g5abbaabb
end SqPack.T5.Cell19.Cut25N64B0
