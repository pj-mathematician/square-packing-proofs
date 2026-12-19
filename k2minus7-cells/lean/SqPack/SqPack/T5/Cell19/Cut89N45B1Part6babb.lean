import SqPack.T5.Cell19.Cut89N45B1Window
import SqPack.T5.Cell19.CutGl606
import SqPack.T5.Cell19.CutGl608
import SqPack.T5.Cell19.CutGl609
import SqPack.T5.Cell19.CutGl610
import SqPack.T5.Cell19.CutGl611
import SqPack.T5.Cell19.CutGl624
import SqPack.T5.Cell19.CutGl626
import SqPack.T5.Cell19.CutGl627
import SqPack.T5.Cell19.CutGl628
import SqPack.T5.Cell19.CutGl629
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N45B1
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
noncomputable def r6babba : Panel := relative .right .left 0 0
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaaa : Panel := {r6babbaaaa with yr := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def r6babbaaaaaa : Panel := {r6babbaaaaa with xr := r6babbaaaaa.xl.mid r6babbaaaaa.xr}
noncomputable def r6babbaaaaaaa : Panel := {r6babbaaaaaa with yr := r6babbaaaaaa.yl.mid r6babbaaaaaa.yr}
noncomputable def hg6babbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6babbaaaaaaa : SqPack.T5.Cell19.CutGl.Sf20d55d7f5016e14.fees.valid (3/128) (25/1024) r6babbaaaaaaa = true := by rw [panel_eq (a := r6babbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sf20d55d7f5016e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf20d55d7f5016e14.valid
theorem cents6babbaaaaaaa : SqPack.T5.Cell19.CutGl.Sf20d55d7f5016e14.fees.pass 89 45 (select hg6babbaaaaaaa hw) (select vg6babbaaaaaaa vw) = true := by decide +kernel
theorem g6babbaaaaaaa : At table 89 45 (3/128) (25/1024) r6babbaaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaaaa hg6babbaaaaaaa vg6babbaaaaaaa cents6babbaaaaaaa
noncomputable def r6babbaaaaaab : Panel := {r6babbaaaaaa with yl := r6babbaaaaaa.yl.mid r6babbaaaaaa.yr}
noncomputable def hg6babbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6babbaaaaaab : SqPack.T5.Cell19.CutGl.Sb24b975a6f175659.fees.valid (3/128) (25/1024) r6babbaaaaaab = true := by rw [panel_eq (a := r6babbaaaaaab) (b := SqPack.T5.Cell19.CutGl.Sb24b975a6f175659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb24b975a6f175659.valid
theorem cents6babbaaaaaab : SqPack.T5.Cell19.CutGl.Sb24b975a6f175659.fees.pass 89 45 (select hg6babbaaaaaab hw) (select vg6babbaaaaaab vw) = true := by decide +kernel
theorem g6babbaaaaaab : At table 89 45 (3/128) (25/1024) r6babbaaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaaab hg6babbaaaaaab vg6babbaaaaaab cents6babbaaaaaab
theorem g6babbaaaaaa : At table 89 45 (3/128) (25/1024) r6babbaaaaaa := cutY (region := r6babbaaaaaa) g6babbaaaaaaa g6babbaaaaaab
noncomputable def r6babbaaaaab : Panel := {r6babbaaaaa with xl := r6babbaaaaa.xl.mid r6babbaaaaa.xr}
noncomputable def r6babbaaaaaba : Panel := {r6babbaaaaab with yr := r6babbaaaaab.yl.mid r6babbaaaaab.yr}
noncomputable def hg6babbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaaaaba : SqPack.T5.Cell19.CutGl.Sd9af2a291494bd5f.fees.valid (3/128) (25/1024) r6babbaaaaaba = true := by rw [panel_eq (a := r6babbaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sd9af2a291494bd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9af2a291494bd5f.valid
theorem cents6babbaaaaaba : SqPack.T5.Cell19.CutGl.Sd9af2a291494bd5f.fees.pass 89 45 (select hg6babbaaaaaba hw) (select vg6babbaaaaaba vw) = true := by decide +kernel
theorem g6babbaaaaaba : At table 89 45 (3/128) (25/1024) r6babbaaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaaba hg6babbaaaaaba vg6babbaaaaaba cents6babbaaaaaba
noncomputable def r6babbaaaaabb : Panel := {r6babbaaaaab with yl := r6babbaaaaab.yl.mid r6babbaaaaab.yr}
noncomputable def hg6babbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6babbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaaaabb : SqPack.T5.Cell19.CutGl.S19e0f6cb26f21d18.fees.valid (3/128) (25/1024) r6babbaaaaabb = true := by rw [panel_eq (a := r6babbaaaaabb) (b := SqPack.T5.Cell19.CutGl.S19e0f6cb26f21d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19e0f6cb26f21d18.valid
theorem cents6babbaaaaabb : SqPack.T5.Cell19.CutGl.S19e0f6cb26f21d18.fees.pass 89 45 (select hg6babbaaaaabb hw) (select vg6babbaaaaabb vw) = true := by decide +kernel
theorem g6babbaaaaabb : At table 89 45 (3/128) (25/1024) r6babbaaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaaabb hg6babbaaaaabb vg6babbaaaaabb cents6babbaaaaabb
theorem g6babbaaaaab : At table 89 45 (3/128) (25/1024) r6babbaaaaab := cutY (region := r6babbaaaaab) g6babbaaaaaba g6babbaaaaabb
theorem g6babbaaaaa : At table 89 45 (3/128) (25/1024) r6babbaaaaa := cutX (region := r6babbaaaaa) g6babbaaaaaa g6babbaaaaab
noncomputable def r6babbaaaab : Panel := {r6babbaaaa with yl := r6babbaaaa.yl.mid r6babbaaaa.yr}
noncomputable def hg6babbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6babbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaaab : SqPack.T5.Cell19.CutGl.S257e3f8873403b18.fees.valid (3/128) (25/1024) r6babbaaaab = true := by rw [panel_eq (a := r6babbaaaab) (b := SqPack.T5.Cell19.CutGl.S257e3f8873403b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S257e3f8873403b18.valid
theorem cents6babbaaaab : SqPack.T5.Cell19.CutGl.S257e3f8873403b18.fees.pass 89 45 (select hg6babbaaaab hw) (select vg6babbaaaab vw) = true := by decide +kernel
theorem g6babbaaaab : At table 89 45 (3/128) (25/1024) r6babbaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaab hg6babbaaaab vg6babbaaaab cents6babbaaaab
theorem g6babbaaaa : At table 89 45 (3/128) (25/1024) r6babbaaaa := cutY (region := r6babbaaaa) g6babbaaaaa g6babbaaaab
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def r6babbaaaba : Panel := {r6babbaaab with yr := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def r6babbaaabaa : Panel := {r6babbaaaba with xr := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def r6babbaaabaaa : Panel := {r6babbaaabaa with yr := r6babbaaabaa.yl.mid r6babbaaabaa.yr}
noncomputable def hg6babbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaabaaa : SqPack.T5.Cell19.CutGl.Sb06bca94b11e8026.fees.valid (3/128) (25/1024) r6babbaaabaaa = true := by rw [panel_eq (a := r6babbaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sb06bca94b11e8026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb06bca94b11e8026.valid
theorem cents6babbaaabaaa : SqPack.T5.Cell19.CutGl.Sb06bca94b11e8026.fees.pass 89 45 (select hg6babbaaabaaa hw) (select vg6babbaaabaaa vw) = true := by decide +kernel
theorem g6babbaaabaaa : At table 89 45 (3/128) (25/1024) r6babbaaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaaa hg6babbaaabaaa vg6babbaaabaaa cents6babbaaabaaa
noncomputable def r6babbaaabaab : Panel := {r6babbaaabaa with yl := r6babbaaabaa.yl.mid r6babbaaabaa.yr}
noncomputable def hg6babbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaabaab : SqPack.T5.Cell19.CutGl.Sbae3c9ef54c308c1.fees.valid (3/128) (25/1024) r6babbaaabaab = true := by rw [panel_eq (a := r6babbaaabaab) (b := SqPack.T5.Cell19.CutGl.Sbae3c9ef54c308c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbae3c9ef54c308c1.valid
theorem cents6babbaaabaab : SqPack.T5.Cell19.CutGl.Sbae3c9ef54c308c1.fees.pass 89 45 (select hg6babbaaabaab hw) (select vg6babbaaabaab vw) = true := by decide +kernel
theorem g6babbaaabaab : At table 89 45 (3/128) (25/1024) r6babbaaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabaab hg6babbaaabaab vg6babbaaabaab cents6babbaaabaab
theorem g6babbaaabaa : At table 89 45 (3/128) (25/1024) r6babbaaabaa := cutY (region := r6babbaaabaa) g6babbaaabaaa g6babbaaabaab
noncomputable def r6babbaaabab : Panel := {r6babbaaaba with xl := r6babbaaaba.xl.mid r6babbaaaba.xr}
noncomputable def r6babbaaababa : Panel := {r6babbaaabab with yr := r6babbaaabab.yl.mid r6babbaaabab.yr}
noncomputable def hg6babbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbaaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaababa : SqPack.T5.Cell19.CutGl.S705c077692f01795.fees.valid (3/128) (25/1024) r6babbaaababa = true := by rw [panel_eq (a := r6babbaaababa) (b := SqPack.T5.Cell19.CutGl.S705c077692f01795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S705c077692f01795.valid
theorem cents6babbaaababa : SqPack.T5.Cell19.CutGl.S705c077692f01795.fees.pass 89 45 (select hg6babbaaababa hw) (select vg6babbaaababa vw) = true := by decide +kernel
theorem g6babbaaababa : At table 89 45 (3/128) (25/1024) r6babbaaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaababa hg6babbaaababa vg6babbaaababa cents6babbaaababa
noncomputable def r6babbaaababb : Panel := {r6babbaaabab with yl := r6babbaaabab.yl.mid r6babbaaabab.yr}
noncomputable def hg6babbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbaaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaababb : SqPack.T5.Cell19.CutGl.Sca7937c54071535d.fees.valid (3/128) (25/1024) r6babbaaababb = true := by rw [panel_eq (a := r6babbaaababb) (b := SqPack.T5.Cell19.CutGl.Sca7937c54071535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca7937c54071535d.valid
theorem cents6babbaaababb : SqPack.T5.Cell19.CutGl.Sca7937c54071535d.fees.pass 89 45 (select hg6babbaaababb hw) (select vg6babbaaababb vw) = true := by decide +kernel
theorem g6babbaaababb : At table 89 45 (3/128) (25/1024) r6babbaaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaababb hg6babbaaababb vg6babbaaababb cents6babbaaababb
theorem g6babbaaabab : At table 89 45 (3/128) (25/1024) r6babbaaabab := cutY (region := r6babbaaabab) g6babbaaababa g6babbaaababb
theorem g6babbaaaba : At table 89 45 (3/128) (25/1024) r6babbaaaba := cutX (region := r6babbaaaba) g6babbaaabaa g6babbaaabab
noncomputable def r6babbaaabb : Panel := {r6babbaaab with yl := r6babbaaab.yl.mid r6babbaaab.yr}
noncomputable def hg6babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6babbaaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbaaabb : SqPack.T5.Cell19.CutGl.S581b5dbc7f820664.fees.valid (3/128) (25/1024) r6babbaaabb = true := by rw [panel_eq (a := r6babbaaabb) (b := SqPack.T5.Cell19.CutGl.S581b5dbc7f820664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S581b5dbc7f820664.valid
theorem cents6babbaaabb : SqPack.T5.Cell19.CutGl.S581b5dbc7f820664.fees.pass 89 45 (select hg6babbaaabb hw) (select vg6babbaaabb vw) = true := by decide +kernel
theorem g6babbaaabb : At table 89 45 (3/128) (25/1024) r6babbaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaabb hg6babbaaabb vg6babbaaabb cents6babbaaabb
theorem g6babbaaab : At table 89 45 (3/128) (25/1024) r6babbaaab := cutY (region := r6babbaaab) g6babbaaaba g6babbaaabb
theorem g6babbaaa : At table 89 45 (3/128) (25/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6babbaab : SqPack.T5.Cell19.CutGl.S2d954ca2963b3cdd.fees.valid (3/128) (25/1024) r6babbaab = true := by rw [panel_eq (a := r6babbaab) (b := SqPack.T5.Cell19.CutGl.S2d954ca2963b3cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d954ca2963b3cdd.valid
theorem cents6babbaab : SqPack.T5.Cell19.CutGl.S2d954ca2963b3cdd.fees.pass 89 45 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 89 45 (3/128) (25/1024) r6babbaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 89 45 (3/128) (25/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def r6babbabaaaaa : Panel := {r6babbabaaaa with yr := r6babbabaaaa.yl.mid r6babbabaaaa.yr}
noncomputable def hg6babbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbabaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbabaaaaa : SqPack.T5.Cell19.CutGl.S1f57566b154348a7.fees.valid (3/128) (25/1024) r6babbabaaaaa = true := by rw [panel_eq (a := r6babbabaaaaa) (b := SqPack.T5.Cell19.CutGl.S1f57566b154348a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f57566b154348a7.valid
theorem cents6babbabaaaaa : SqPack.T5.Cell19.CutGl.S1f57566b154348a7.fees.pass 89 45 (select hg6babbabaaaaa hw) (select vg6babbabaaaaa vw) = true := by decide +kernel
theorem g6babbabaaaaa : At table 89 45 (3/128) (25/1024) r6babbabaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaaa hg6babbabaaaaa vg6babbabaaaaa cents6babbabaaaaa
noncomputable def r6babbabaaaab : Panel := {r6babbabaaaa with yl := r6babbabaaaa.yl.mid r6babbabaaaa.yr}
noncomputable def hg6babbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbabaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbabaaaab : SqPack.T5.Cell19.CutGl.Sa5c7227a7fbfe4bc.fees.valid (3/128) (25/1024) r6babbabaaaab = true := by rw [panel_eq (a := r6babbabaaaab) (b := SqPack.T5.Cell19.CutGl.Sa5c7227a7fbfe4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5c7227a7fbfe4bc.valid
theorem cents6babbabaaaab : SqPack.T5.Cell19.CutGl.Sa5c7227a7fbfe4bc.fees.pass 89 45 (select hg6babbabaaaab hw) (select vg6babbabaaaab vw) = true := by decide +kernel
theorem g6babbabaaaab : At table 89 45 (3/128) (25/1024) r6babbabaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaab hg6babbabaaaab vg6babbabaaaab cents6babbabaaaab
theorem g6babbabaaaa : At table 89 45 (3/128) (25/1024) r6babbabaaaa := cutY (region := r6babbabaaaa) g6babbabaaaaa g6babbabaaaab
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6babbabaaab : SqPack.T5.Cell19.CutGl.Scf20472743be44e2.fees.valid (3/128) (25/1024) r6babbabaaab = true := by rw [panel_eq (a := r6babbabaaab) (b := SqPack.T5.Cell19.CutGl.Scf20472743be44e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf20472743be44e2.valid
theorem cents6babbabaaab : SqPack.T5.Cell19.CutGl.Scf20472743be44e2.fees.pass 89 45 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 89 45 (3/128) (25/1024) r6babbabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 89 45 (3/128) (25/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbabaaba : SqPack.T5.Cell19.CutGl.Sf514ec419661e868.fees.valid (3/128) (25/1024) r6babbabaaba = true := by rw [panel_eq (a := r6babbabaaba) (b := SqPack.T5.Cell19.CutGl.Sf514ec419661e868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf514ec419661e868.valid
theorem cents6babbabaaba : SqPack.T5.Cell19.CutGl.Sf514ec419661e868.fees.pass 89 45 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 89 45 (3/128) (25/1024) r6babbabaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6babbabaabb : SqPack.T5.Cell19.CutGl.Sd86e64f04bcb10b4.fees.valid (3/128) (25/1024) r6babbabaabb = true := by rw [panel_eq (a := r6babbabaabb) (b := SqPack.T5.Cell19.CutGl.Sd86e64f04bcb10b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd86e64f04bcb10b4.valid
theorem cents6babbabaabb : SqPack.T5.Cell19.CutGl.Sd86e64f04bcb10b4.fees.pass 89 45 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 89 45 (3/128) (25/1024) r6babbabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 89 45 (3/128) (25/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 89 45 (3/128) (25/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbababa : Panel := {r6babbabab with yr := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6babbababa : SqPack.T5.Cell19.CutGl.S7edc15a2edd78b7e.fees.valid (3/128) (25/1024) r6babbababa = true := by rw [panel_eq (a := r6babbababa) (b := SqPack.T5.Cell19.CutGl.S7edc15a2edd78b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7edc15a2edd78b7e.valid
theorem cents6babbababa : SqPack.T5.Cell19.CutGl.S7edc15a2edd78b7e.fees.pass 89 45 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 89 45 (3/128) (25/1024) r6babbababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with yl := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,1,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6babbababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1]]
theorem geom6babbababb : SqPack.T5.Cell19.CutGl.Sbefbf3ab9344a57e.fees.valid (3/128) (25/1024) r6babbababb = true := by rw [panel_eq (a := r6babbababb) (b := SqPack.T5.Cell19.CutGl.Sbefbf3ab9344a57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbefbf3ab9344a57e.valid
theorem cents6babbababb : SqPack.T5.Cell19.CutGl.Sbefbf3ab9344a57e.fees.pass 89 45 (select hg6babbababb hw) (select vg6babbababb vw) = true := by decide +kernel
theorem g6babbababb : At table 89 45 (3/128) (25/1024) r6babbababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbababb hg6babbababb vg6babbababb cents6babbababb
theorem g6babbabab : At table 89 45 (3/128) (25/1024) r6babbabab := cutY (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 89 45 (3/128) (25/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGl.S1065d43c4d2b2271.fees.valid (3/128) (25/1024) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGl.S1065d43c4d2b2271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1065d43c4d2b2271.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGl.S1065d43c4d2b2271.fees.pass 89 45 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 89 45 (3/128) (25/1024) r6babbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 89 45 (3/128) (25/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 89 45 (3/128) (25/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
theorem f6babba : Paid table 19 89 45 .right .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g6babba
noncomputable def r6babbb : Panel := relative .right .left 0 0
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def r6babbbaaaaa : Panel := {r6babbbaaaa with xr := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def r6babbbaaaaaa : Panel := {r6babbbaaaaa with yr := r6babbbaaaaa.yl.mid r6babbbaaaaa.yr}
noncomputable def hg6babbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6babbbaaaaaa : SqPack.T5.Cell19.CutGl.S46536585e2335a34.fees.valid (25/1024) (13/512) r6babbbaaaaaa = true := by rw [panel_eq (a := r6babbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S46536585e2335a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46536585e2335a34.valid
theorem cents6babbbaaaaaa : SqPack.T5.Cell19.CutGl.S46536585e2335a34.fees.pass 89 45 (select hg6babbbaaaaaa hw) (select vg6babbbaaaaaa vw) = true := by decide +kernel
theorem g6babbbaaaaaa : At table 89 45 (25/1024) (13/512) r6babbbaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaaa hg6babbbaaaaaa vg6babbbaaaaaa cents6babbbaaaaaa
noncomputable def r6babbbaaaaab : Panel := {r6babbbaaaaa with yl := r6babbbaaaaa.yl.mid r6babbbaaaaa.yr}
noncomputable def hg6babbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6babbbaaaaab : SqPack.T5.Cell19.CutGl.Sbd4f0426f4735cf7.fees.valid (25/1024) (13/512) r6babbbaaaaab = true := by rw [panel_eq (a := r6babbbaaaaab) (b := SqPack.T5.Cell19.CutGl.Sbd4f0426f4735cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd4f0426f4735cf7.valid
theorem cents6babbbaaaaab : SqPack.T5.Cell19.CutGl.Sbd4f0426f4735cf7.fees.pass 89 45 (select hg6babbbaaaaab hw) (select vg6babbbaaaaab vw) = true := by decide +kernel
theorem g6babbbaaaaab : At table 89 45 (25/1024) (13/512) r6babbbaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaab hg6babbbaaaaab vg6babbbaaaaab cents6babbbaaaaab
theorem g6babbbaaaaa : At table 89 45 (25/1024) (13/512) r6babbbaaaaa := cutY (region := r6babbbaaaaa) g6babbbaaaaaa g6babbbaaaaab
noncomputable def r6babbbaaaab : Panel := {r6babbbaaaa with xl := r6babbbaaaa.xl.mid r6babbbaaaa.xr}
noncomputable def r6babbbaaaaba : Panel := {r6babbbaaaab with yr := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaaaaba : SqPack.T5.Cell19.CutGl.S4da43238d1cb8fe2.fees.valid (25/1024) (13/512) r6babbbaaaaba = true := by rw [panel_eq (a := r6babbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S4da43238d1cb8fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4da43238d1cb8fe2.valid
theorem cents6babbbaaaaba : SqPack.T5.Cell19.CutGl.S4da43238d1cb8fe2.fees.pass 89 45 (select hg6babbbaaaaba hw) (select vg6babbbaaaaba vw) = true := by decide +kernel
theorem g6babbbaaaaba : At table 89 45 (25/1024) (13/512) r6babbbaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaaba hg6babbbaaaaba vg6babbbaaaaba cents6babbbaaaaba
noncomputable def r6babbbaaaabb : Panel := {r6babbbaaaab with yl := r6babbbaaaab.yl.mid r6babbbaaaab.yr}
noncomputable def hg6babbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6babbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaaaabb : SqPack.T5.Cell19.CutGl.Sfa8786cb4e234360.fees.valid (25/1024) (13/512) r6babbbaaaabb = true := by rw [panel_eq (a := r6babbbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sfa8786cb4e234360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa8786cb4e234360.valid
theorem cents6babbbaaaabb : SqPack.T5.Cell19.CutGl.Sfa8786cb4e234360.fees.pass 89 45 (select hg6babbbaaaabb hw) (select vg6babbbaaaabb vw) = true := by decide +kernel
theorem g6babbbaaaabb : At table 89 45 (25/1024) (13/512) r6babbbaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaabb hg6babbbaaaabb vg6babbbaaaabb cents6babbbaaaabb
theorem g6babbbaaaab : At table 89 45 (25/1024) (13/512) r6babbbaaaab := cutY (region := r6babbbaaaab) g6babbbaaaaba g6babbbaaaabb
theorem g6babbbaaaa : At table 89 45 (25/1024) (13/512) r6babbbaaaa := cutX (region := r6babbbaaaa) g6babbbaaaaa g6babbbaaaab
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaaab : SqPack.T5.Cell19.CutGl.S0c649dd0029c5fd1.fees.valid (25/1024) (13/512) r6babbbaaab = true := by rw [panel_eq (a := r6babbbaaab) (b := SqPack.T5.Cell19.CutGl.S0c649dd0029c5fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c649dd0029c5fd1.valid
theorem cents6babbbaaab : SqPack.T5.Cell19.CutGl.S0c649dd0029c5fd1.fees.pass 89 45 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 89 45 (25/1024) (13/512) r6babbbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 89 45 (25/1024) (13/512) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with yr := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with xr := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def r6babbbaabaaa : Panel := {r6babbbaabaa with yr := r6babbbaabaa.yl.mid r6babbbaabaa.yr}
noncomputable def hg6babbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaabaaa : SqPack.T5.Cell19.CutGl.S91664c0b4bc3c490.fees.valid (25/1024) (13/512) r6babbbaabaaa = true := by rw [panel_eq (a := r6babbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S91664c0b4bc3c490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S91664c0b4bc3c490.valid
theorem cents6babbbaabaaa : SqPack.T5.Cell19.CutGl.S91664c0b4bc3c490.fees.pass 89 45 (select hg6babbbaabaaa hw) (select vg6babbbaabaaa vw) = true := by decide +kernel
theorem g6babbbaabaaa : At table 89 45 (25/1024) (13/512) r6babbbaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaaa hg6babbbaabaaa vg6babbbaabaaa cents6babbbaabaaa
noncomputable def r6babbbaabaab : Panel := {r6babbbaabaa with yl := r6babbbaabaa.yl.mid r6babbbaabaa.yr}
noncomputable def hg6babbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaabaab : SqPack.T5.Cell19.CutGl.Sef7e6f50547033fe.fees.valid (25/1024) (13/512) r6babbbaabaab = true := by rw [panel_eq (a := r6babbbaabaab) (b := SqPack.T5.Cell19.CutGl.Sef7e6f50547033fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef7e6f50547033fe.valid
theorem cents6babbbaabaab : SqPack.T5.Cell19.CutGl.Sef7e6f50547033fe.fees.pass 89 45 (select hg6babbbaabaab hw) (select vg6babbbaabaab vw) = true := by decide +kernel
theorem g6babbbaabaab : At table 89 45 (25/1024) (13/512) r6babbbaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaab hg6babbbaabaab vg6babbbaabaab cents6babbbaabaab
theorem g6babbbaabaa : At table 89 45 (25/1024) (13/512) r6babbbaabaa := cutY (region := r6babbbaabaa) g6babbbaabaaa g6babbbaabaab
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with xl := r6babbbaaba.xl.mid r6babbbaaba.xr}
noncomputable def r6babbbaababa : Panel := {r6babbbaabab with yr := r6babbbaabab.yl.mid r6babbbaabab.yr}
noncomputable def hg6babbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaababa : SqPack.T5.Cell19.CutGl.S724763d7fe3bd210.fees.valid (25/1024) (13/512) r6babbbaababa = true := by rw [panel_eq (a := r6babbbaababa) (b := SqPack.T5.Cell19.CutGl.S724763d7fe3bd210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S724763d7fe3bd210.valid
theorem cents6babbbaababa : SqPack.T5.Cell19.CutGl.S724763d7fe3bd210.fees.pass 89 45 (select hg6babbbaababa hw) (select vg6babbbaababa vw) = true := by decide +kernel
theorem g6babbbaababa : At table 89 45 (25/1024) (13/512) r6babbbaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaababa hg6babbbaababa vg6babbbaababa cents6babbbaababa
noncomputable def r6babbbaababb : Panel := {r6babbbaabab with yl := r6babbbaabab.yl.mid r6babbbaabab.yr}
noncomputable def hg6babbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbbaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaababb : SqPack.T5.Cell19.CutGl.Sa6ebe39c83e0eca6.fees.valid (25/1024) (13/512) r6babbbaababb = true := by rw [panel_eq (a := r6babbbaababb) (b := SqPack.T5.Cell19.CutGl.Sa6ebe39c83e0eca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6ebe39c83e0eca6.valid
theorem cents6babbbaababb : SqPack.T5.Cell19.CutGl.Sa6ebe39c83e0eca6.fees.pass 89 45 (select hg6babbbaababb hw) (select vg6babbbaababb vw) = true := by decide +kernel
theorem g6babbbaababb : At table 89 45 (25/1024) (13/512) r6babbbaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaababb hg6babbbaababb vg6babbbaababb cents6babbbaababb
theorem g6babbbaabab : At table 89 45 (25/1024) (13/512) r6babbbaabab := cutY (region := r6babbbaabab) g6babbbaababa g6babbbaababb
theorem g6babbbaaba : At table 89 45 (25/1024) (13/512) r6babbbaaba := cutX (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with yl := r6babbbaab.yl.mid r6babbbaab.yr}
noncomputable def hg6babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6babbbaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbaabb : SqPack.T5.Cell19.CutGl.Sa5c863d067d6dd9d.fees.valid (25/1024) (13/512) r6babbbaabb = true := by rw [panel_eq (a := r6babbbaabb) (b := SqPack.T5.Cell19.CutGl.Sa5c863d067d6dd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5c863d067d6dd9d.valid
theorem cents6babbbaabb : SqPack.T5.Cell19.CutGl.Sa5c863d067d6dd9d.fees.pass 89 45 (select hg6babbbaabb hw) (select vg6babbbaabb vw) = true := by decide +kernel
theorem g6babbbaabb : At table 89 45 (25/1024) (13/512) r6babbbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabb hg6babbbaabb vg6babbbaabb cents6babbbaabb
theorem g6babbbaab : At table 89 45 (25/1024) (13/512) r6babbbaab := cutY (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 89 45 (25/1024) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGl.S3a4a24faca43540f.fees.valid (25/1024) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGl.S3a4a24faca43540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a4a24faca43540f.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGl.S3a4a24faca43540f.fees.pass 89 45 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 89 45 (25/1024) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 89 45 (25/1024) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def r6babbbbaaaaa : Panel := {r6babbbbaaaa with yr := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def hg6babbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbbaaaaa : SqPack.T5.Cell19.CutGl.Sde12a65954bd75f7.fees.valid (25/1024) (13/512) r6babbbbaaaaa = true := by rw [panel_eq (a := r6babbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.Sde12a65954bd75f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde12a65954bd75f7.valid
theorem cents6babbbbaaaaa : SqPack.T5.Cell19.CutGl.Sde12a65954bd75f7.fees.pass 89 45 (select hg6babbbbaaaaa hw) (select vg6babbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaaa : At table 89 45 (25/1024) (13/512) r6babbbbaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaaa hg6babbbbaaaaa vg6babbbbaaaaa cents6babbbbaaaaa
noncomputable def r6babbbbaaaab : Panel := {r6babbbbaaaa with yl := r6babbbbaaaa.yl.mid r6babbbbaaaa.yr}
noncomputable def hg6babbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6babbbbaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbbaaaab : SqPack.T5.Cell19.CutGl.S58fa96ebfcdf8bc5.fees.valid (25/1024) (13/512) r6babbbbaaaab = true := by rw [panel_eq (a := r6babbbbaaaab) (b := SqPack.T5.Cell19.CutGl.S58fa96ebfcdf8bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58fa96ebfcdf8bc5.valid
theorem cents6babbbbaaaab : SqPack.T5.Cell19.CutGl.S58fa96ebfcdf8bc5.fees.pass 89 45 (select hg6babbbbaaaab hw) (select vg6babbbbaaaab vw) = true := by decide +kernel
theorem g6babbbbaaaab : At table 89 45 (25/1024) (13/512) r6babbbbaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaab hg6babbbbaaaab vg6babbbbaaaab cents6babbbbaaaab
theorem g6babbbbaaaa : At table 89 45 (25/1024) (13/512) r6babbbbaaaa := cutY (region := r6babbbbaaaa) g6babbbbaaaaa g6babbbbaaaab
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6babbbbaaab : SqPack.T5.Cell19.CutGl.S03ce1c7a2f0f498c.fees.valid (25/1024) (13/512) r6babbbbaaab = true := by rw [panel_eq (a := r6babbbbaaab) (b := SqPack.T5.Cell19.CutGl.S03ce1c7a2f0f498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03ce1c7a2f0f498c.valid
theorem cents6babbbbaaab : SqPack.T5.Cell19.CutGl.S03ce1c7a2f0f498c.fees.pass 89 45 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 89 45 (25/1024) (13/512) r6babbbbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 89 45 (25/1024) (13/512) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutGl.Sdf41328c46340ff0.fees.valid (25/1024) (13/512) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutGl.Sdf41328c46340ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf41328c46340ff0.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutGl.Sdf41328c46340ff0.fees.pass 89 45 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 89 45 (25/1024) (13/512) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,6,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGl.S7e6089f4bac95217.fees.valid (25/1024) (13/512) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGl.S7e6089f4bac95217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e6089f4bac95217.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGl.S7e6089f4bac95217.fees.pass 89 45 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 89 45 (25/1024) (13/512) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 89 45 (25/1024) (13/512) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 89 45 (25/1024) (13/512) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6babbbbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6babbbbaba : SqPack.T5.Cell19.CutGl.Sbe18837f9facf990.fees.valid (25/1024) (13/512) r6babbbbaba = true := by rw [panel_eq (a := r6babbbbaba) (b := SqPack.T5.Cell19.CutGl.Sbe18837f9facf990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe18837f9facf990.valid
theorem cents6babbbbaba : SqPack.T5.Cell19.CutGl.Sbe18837f9facf990.fees.pass 89 45 (select hg6babbbbaba hw) (select vg6babbbbaba vw) = true := by decide +kernel
theorem g6babbbbaba : At table 89 45 (25/1024) (13/512) r6babbbbaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaba hg6babbbbaba vg6babbbbaba cents6babbbbaba
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1]]
theorem geom6babbbbabb : SqPack.T5.Cell19.CutGl.S9eadf371c9895fca.fees.valid (25/1024) (13/512) r6babbbbabb = true := by rw [panel_eq (a := r6babbbbabb) (b := SqPack.T5.Cell19.CutGl.S9eadf371c9895fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9eadf371c9895fca.valid
theorem cents6babbbbabb : SqPack.T5.Cell19.CutGl.S9eadf371c9895fca.fees.pass 89 45 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 89 45 (25/1024) (13/512) r6babbbbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 89 45 (25/1024) (13/512) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 89 45 (25/1024) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGl.Sf13ba8d6c1f1d18d.fees.valid (25/1024) (13/512) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGl.Sf13ba8d6c1f1d18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf13ba8d6c1f1d18d.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGl.Sf13ba8d6c1f1d18d.fees.pass 89 45 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 89 45 (25/1024) (13/512) r6babbbbb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 89 45 (25/1024) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 89 45 (25/1024) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem f6babbb : Paid table 19 89 45 .right .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbb
theorem f6babb : Paid table 19 89 45 .right .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f6babba f6babbb
#print axioms f6babb
end SqPack.T5.Cell19.Cut89N45B1
