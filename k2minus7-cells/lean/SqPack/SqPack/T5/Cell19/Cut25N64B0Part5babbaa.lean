import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd926
import SqPack.T5.Cell19.CutGd927
import SqPack.T5.Cell19.CutGd928
import SqPack.T5.Cell19.CutGd929
import SqPack.T5.Cell19.CutGd930
import SqPack.T5.Cell19.CutGd931
import SqPack.T5.Cell19.CutGd932
import SqPack.T5.Cell19.CutGd933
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
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Cell19.CutGd.S98aa35dc58f0a05d.fees.valid (3/4096) (1/1024) r5babbaaaaa = true := by rw [panel_eq (a := r5babbaaaaa) (b := SqPack.T5.Cell19.CutGd.S98aa35dc58f0a05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98aa35dc58f0a05d.valid
theorem cents5babbaaaaa : SqPack.T5.Cell19.CutGd.S98aa35dc58f0a05d.fees.pass 25 64 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 25 64 (3/4096) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def r5babbaaaabaaaa : Panel := {r5babbaaaabaaa with xr := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaaa : Panel := {r5babbaaaabaaaa with yr := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Se1b03b4d84f11ba5.fees.valid (3/4096) (1/1024) r5babbaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Se1b03b4d84f11ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1b03b4d84f11ba5.valid
theorem cents5babbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Se1b03b4d84f11ba5.fees.pass 25 64 (select hg5babbaaaabaaaaa hw) (select vg5babbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaaaa : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaaa hg5babbaaaabaaaaa vg5babbaaaabaaaaa cents5babbaaaabaaaaa
noncomputable def r5babbaaaabaaaab : Panel := {r5babbaaaabaaaa with yl := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaab : SqPack.T5.Cell19.CutGd.Sc589a864fae1d8e0.fees.valid (3/4096) (1/1024) r5babbaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc589a864fae1d8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc589a864fae1d8e0.valid
theorem cents5babbaaaabaaaab : SqPack.T5.Cell19.CutGd.Sc589a864fae1d8e0.fees.pass 25 64 (select hg5babbaaaabaaaab hw) (select vg5babbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaabaaaab : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaab hg5babbaaaabaaaab vg5babbaaaabaaaab cents5babbaaaabaaaab
theorem g5babbaaaabaaaa : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaaa := cutY (region := r5babbaaaabaaaa) g5babbaaaabaaaaa g5babbaaaabaaaab
noncomputable def r5babbaaaabaaab : Panel := {r5babbaaaabaaa with xl := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaba : Panel := {r5babbaaaabaaab with yr := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaaba : SqPack.T5.Cell19.CutGd.S71ba151413fda9dc.fees.valid (3/4096) (1/1024) r5babbaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S71ba151413fda9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71ba151413fda9dc.valid
theorem cents5babbaaaabaaaba : SqPack.T5.Cell19.CutGd.S71ba151413fda9dc.fees.pass 25 64 (select hg5babbaaaabaaaba hw) (select vg5babbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabaaaba : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaba hg5babbaaaabaaaba vg5babbaaaabaaaba cents5babbaaaabaaaba
noncomputable def r5babbaaaabaaabb : Panel := {r5babbaaaabaaab with yl := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babbaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaabb : SqPack.T5.Cell19.CutGd.S0093d2c7e3670763.fees.valid (3/4096) (1/1024) r5babbaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0093d2c7e3670763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0093d2c7e3670763.valid
theorem cents5babbaaaabaaabb : SqPack.T5.Cell19.CutGd.S0093d2c7e3670763.fees.pass 25 64 (select hg5babbaaaabaaabb hw) (select vg5babbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaabaaabb : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabb hg5babbaaaabaaabb vg5babbaaaabaaabb cents5babbaaaabaaabb
theorem g5babbaaaabaaab : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaab := cutY (region := r5babbaaaabaaab) g5babbaaaabaaaba g5babbaaaabaaabb
theorem g5babbaaaabaaa : At table 25 64 (3/4096) (1/1024) r5babbaaaabaaa := cutX (region := r5babbaaaabaaa) g5babbaaaabaaaa g5babbaaaabaaab
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Cell19.CutGd.Sc7058bf32ca88b6e.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := by rw [panel_eq (a := r5babbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc7058bf32ca88b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7058bf32ca88b6e.valid
theorem cents5babbaaaabaab : SqPack.T5.Cell19.CutGd.Sc7058bf32ca88b6e.fees.pass 25 64 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 25 64 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 25 64 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababa : SqPack.T5.Cell19.CutGd.S21cd7c02ea3c3a98.fees.valid (3/4096) (1/1024) r5babbaaaababa = true := by rw [panel_eq (a := r5babbaaaababa) (b := SqPack.T5.Cell19.CutGd.S21cd7c02ea3c3a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21cd7c02ea3c3a98.valid
theorem cents5babbaaaababa : SqPack.T5.Cell19.CutGd.S21cd7c02ea3c3a98.fees.pass 25 64 (select hg5babbaaaababa hw) (select vg5babbaaaababa vw) = true := by decide +kernel
theorem g5babbaaaababa : At table 25 64 (3/4096) (1/1024) r5babbaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababa hg5babbaaaababa vg5babbaaaababa cents5babbaaaababa
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Cell19.CutGd.S072c1a8a66ca423e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := by rw [panel_eq (a := r5babbaaaababb) (b := SqPack.T5.Cell19.CutGd.S072c1a8a66ca423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072c1a8a66ca423e.valid
theorem cents5babbaaaababb : SqPack.T5.Cell19.CutGd.S072c1a8a66ca423e.fees.pass 25 64 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 25 64 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 25 64 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 25 64 (3/4096) (1/1024) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Cell19.CutGd.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := by rw [panel_eq (a := r5babbaaaabb) (b := SqPack.T5.Cell19.CutGd.S7dd2966378812d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Cell19.CutGd.S7dd2966378812d4f.fees.pass 25 64 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 25 64 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 25 64 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 25 64 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with xr := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with yr := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaa : SqPack.T5.Cell19.CutGd.S4fd37c83431b0008.fees.valid (3/4096) (1/1024) r5babbaaabaa = true := by rw [panel_eq (a := r5babbaaabaa) (b := SqPack.T5.Cell19.CutGd.S4fd37c83431b0008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd37c83431b0008.valid
theorem cents5babbaaabaa : SqPack.T5.Cell19.CutGd.S4fd37c83431b0008.fees.pass 25 64 (select hg5babbaaabaa hw) (select vg5babbaaabaa vw) = true := by decide +kernel
theorem g5babbaaabaa : At table 25 64 (3/4096) (1/1024) r5babbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaa hg5babbaaabaa vg5babbaaabaa cents5babbaaabaa
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with yl := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with xr := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with yr := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def r5babbaaababaaa : Panel := {r5babbaaababaa with xr := r5babbaaababaa.xl.mid r5babbaaababaa.xr}
noncomputable def r5babbaaababaaaa : Panel := {r5babbaaababaaa with yr := r5babbaaababaaa.yl.mid r5babbaaababaaa.yr}
noncomputable def hg5babbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaaaa : SqPack.T5.Cell19.CutGd.S66df2c975786ec19.fees.valid (3/4096) (1/1024) r5babbaaababaaaa = true := by rw [panel_eq (a := r5babbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S66df2c975786ec19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66df2c975786ec19.valid
theorem cents5babbaaababaaaa : SqPack.T5.Cell19.CutGd.S66df2c975786ec19.fees.pass 25 64 (select hg5babbaaababaaaa hw) (select vg5babbaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaababaaaa : At table 25 64 (3/4096) (1/1024) r5babbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaaa hg5babbaaababaaaa vg5babbaaababaaaa cents5babbaaababaaaa
noncomputable def r5babbaaababaaab : Panel := {r5babbaaababaaa with yl := r5babbaaababaaa.yl.mid r5babbaaababaaa.yr}
noncomputable def hg5babbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaaab : SqPack.T5.Cell19.CutGd.Sc91cd988ab4c7103.fees.valid (3/4096) (1/1024) r5babbaaababaaab = true := by rw [panel_eq (a := r5babbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sc91cd988ab4c7103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc91cd988ab4c7103.valid
theorem cents5babbaaababaaab : SqPack.T5.Cell19.CutGd.Sc91cd988ab4c7103.fees.pass 25 64 (select hg5babbaaababaaab hw) (select vg5babbaaababaaab vw) = true := by decide +kernel
theorem g5babbaaababaaab : At table 25 64 (3/4096) (1/1024) r5babbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaab hg5babbaaababaaab vg5babbaaababaaab cents5babbaaababaaab
theorem g5babbaaababaaa : At table 25 64 (3/4096) (1/1024) r5babbaaababaaa := cutY (region := r5babbaaababaaa) g5babbaaababaaaa g5babbaaababaaab
noncomputable def r5babbaaababaab : Panel := {r5babbaaababaa with xl := r5babbaaababaa.xl.mid r5babbaaababaa.xr}
noncomputable def r5babbaaababaaba : Panel := {r5babbaaababaab with yr := r5babbaaababaab.yl.mid r5babbaaababaab.yr}
noncomputable def hg5babbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaaba : SqPack.T5.Cell19.CutGd.S79333a850a74e2b1.fees.valid (3/4096) (1/1024) r5babbaaababaaba = true := by rw [panel_eq (a := r5babbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S79333a850a74e2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79333a850a74e2b1.valid
theorem cents5babbaaababaaba : SqPack.T5.Cell19.CutGd.S79333a850a74e2b1.fees.pass 25 64 (select hg5babbaaababaaba hw) (select vg5babbaaababaaba vw) = true := by decide +kernel
theorem g5babbaaababaaba : At table 25 64 (3/4096) (1/1024) r5babbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaba hg5babbaaababaaba vg5babbaaababaaba cents5babbaaababaaba
noncomputable def r5babbaaababaabb : Panel := {r5babbaaababaab with yl := r5babbaaababaab.yl.mid r5babbaaababaab.yr}
noncomputable def hg5babbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabb : SqPack.T5.Cell19.CutGd.S56867c74c8ee5ca1.fees.valid (3/4096) (1/1024) r5babbaaababaabb = true := by rw [panel_eq (a := r5babbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S56867c74c8ee5ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56867c74c8ee5ca1.valid
theorem cents5babbaaababaabb : SqPack.T5.Cell19.CutGd.S56867c74c8ee5ca1.fees.pass 25 64 (select hg5babbaaababaabb hw) (select vg5babbaaababaabb vw) = true := by decide +kernel
theorem g5babbaaababaabb : At table 25 64 (3/4096) (1/1024) r5babbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabb hg5babbaaababaabb vg5babbaaababaabb cents5babbaaababaabb
theorem g5babbaaababaab : At table 25 64 (3/4096) (1/1024) r5babbaaababaab := cutY (region := r5babbaaababaab) g5babbaaababaaba g5babbaaababaabb
theorem g5babbaaababaa : At table 25 64 (3/4096) (1/1024) r5babbaaababaa := cutX (region := r5babbaaababaa) g5babbaaababaaa g5babbaaababaab
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with yl := r5babbaaababa.yl.mid r5babbaaababa.yr}
noncomputable def hg5babbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababab : SqPack.T5.Cell19.CutGd.S5bf78f9cd1f6a6c9.fees.valid (3/4096) (1/1024) r5babbaaababab = true := by rw [panel_eq (a := r5babbaaababab) (b := SqPack.T5.Cell19.CutGd.S5bf78f9cd1f6a6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bf78f9cd1f6a6c9.valid
theorem cents5babbaaababab : SqPack.T5.Cell19.CutGd.S5bf78f9cd1f6a6c9.fees.pass 25 64 (select hg5babbaaababab hw) (select vg5babbaaababab vw) = true := by decide +kernel
theorem g5babbaaababab : At table 25 64 (3/4096) (1/1024) r5babbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababab hg5babbaaababab vg5babbaaababab cents5babbaaababab
theorem g5babbaaababa : At table 25 64 (3/4096) (1/1024) r5babbaaababa := cutY (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with xl := r5babbaaabab.xl.mid r5babbaaabab.xr}
noncomputable def r5babbaaababba : Panel := {r5babbaaababb with yr := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def r5babbaaababbaa : Panel := {r5babbaaababba with xr := r5babbaaababba.xl.mid r5babbaaababba.xr}
noncomputable def r5babbaaababbaaa : Panel := {r5babbaaababbaa with yr := r5babbaaababbaa.yl.mid r5babbaaababbaa.yr}
noncomputable def hg5babbaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbaaa : SqPack.T5.Cell19.CutGd.S52e0a88946b94da9.fees.valid (3/4096) (1/1024) r5babbaaababbaaa = true := by rw [panel_eq (a := r5babbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S52e0a88946b94da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52e0a88946b94da9.valid
theorem cents5babbaaababbaaa : SqPack.T5.Cell19.CutGd.S52e0a88946b94da9.fees.pass 25 64 (select hg5babbaaababbaaa hw) (select vg5babbaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaababbaaa : At table 25 64 (3/4096) (1/1024) r5babbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbaaa hg5babbaaababbaaa vg5babbaaababbaaa cents5babbaaababbaaa
noncomputable def r5babbaaababbaab : Panel := {r5babbaaababbaa with yl := r5babbaaababbaa.yl.mid r5babbaaababbaa.yr}
noncomputable def hg5babbaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbaab : SqPack.T5.Cell19.CutGd.Sbf0056e015460a47.fees.valid (3/4096) (1/1024) r5babbaaababbaab = true := by rw [panel_eq (a := r5babbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sbf0056e015460a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf0056e015460a47.valid
theorem cents5babbaaababbaab : SqPack.T5.Cell19.CutGd.Sbf0056e015460a47.fees.pass 25 64 (select hg5babbaaababbaab hw) (select vg5babbaaababbaab vw) = true := by decide +kernel
theorem g5babbaaababbaab : At table 25 64 (3/4096) (1/1024) r5babbaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbaab hg5babbaaababbaab vg5babbaaababbaab cents5babbaaababbaab
theorem g5babbaaababbaa : At table 25 64 (3/4096) (1/1024) r5babbaaababbaa := cutY (region := r5babbaaababbaa) g5babbaaababbaaa g5babbaaababbaab
noncomputable def r5babbaaababbab : Panel := {r5babbaaababba with xl := r5babbaaababba.xl.mid r5babbaaababba.xr}
noncomputable def r5babbaaababbaba : Panel := {r5babbaaababbab with yr := r5babbaaababbab.yl.mid r5babbaaababbab.yr}
noncomputable def hg5babbaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbaba : SqPack.T5.Cell19.CutGd.S37f3a141bb16bc28.fees.valid (3/4096) (1/1024) r5babbaaababbaba = true := by rw [panel_eq (a := r5babbaaababbaba) (b := SqPack.T5.Cell19.CutGd.S37f3a141bb16bc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37f3a141bb16bc28.valid
theorem cents5babbaaababbaba : SqPack.T5.Cell19.CutGd.S37f3a141bb16bc28.fees.pass 25 64 (select hg5babbaaababbaba hw) (select vg5babbaaababbaba vw) = true := by decide +kernel
theorem g5babbaaababbaba : At table 25 64 (3/4096) (1/1024) r5babbaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbaba hg5babbaaababbaba vg5babbaaababbaba cents5babbaaababbaba
noncomputable def r5babbaaababbabb : Panel := {r5babbaaababbab with yl := r5babbaaababbab.yl.mid r5babbaaababbab.yr}
noncomputable def r5babbaaababbabba : Panel := {r5babbaaababbabb with xr := r5babbaaababbabb.xl.mid r5babbaaababbabb.xr}
noncomputable def hg5babbaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babbaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbabba : SqPack.T5.Cell19.CutGd.S44922b8060590912.fees.valid (3/4096) (1/1024) r5babbaaababbabba = true := by rw [panel_eq (a := r5babbaaababbabba) (b := SqPack.T5.Cell19.CutGd.S44922b8060590912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44922b8060590912.valid
theorem cents5babbaaababbabba : SqPack.T5.Cell19.CutGd.S44922b8060590912.fees.pass 25 64 (select hg5babbaaababbabba hw) (select vg5babbaaababbabba vw) = true := by decide +kernel
theorem g5babbaaababbabba : At table 25 64 (3/4096) (1/1024) r5babbaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbabba hg5babbaaababbabba vg5babbaaababbabba cents5babbaaababbabba
noncomputable def r5babbaaababbabbb : Panel := {r5babbaaababbabb with xl := r5babbaaababbabb.xl.mid r5babbaaababbabb.xr}
noncomputable def hg5babbaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babbaaababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbabbb : SqPack.T5.Cell19.CutGd.S51dee05b0be97eb5.fees.valid (3/4096) (1/1024) r5babbaaababbabbb = true := by rw [panel_eq (a := r5babbaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S51dee05b0be97eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51dee05b0be97eb5.valid
theorem cents5babbaaababbabbb : SqPack.T5.Cell19.CutGd.S51dee05b0be97eb5.fees.pass 25 64 (select hg5babbaaababbabbb hw) (select vg5babbaaababbabbb vw) = true := by decide +kernel
theorem g5babbaaababbabbb : At table 25 64 (3/4096) (1/1024) r5babbaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbabbb hg5babbaaababbabbb vg5babbaaababbabbb cents5babbaaababbabbb
theorem g5babbaaababbabb : At table 25 64 (3/4096) (1/1024) r5babbaaababbabb := cutX (region := r5babbaaababbabb) g5babbaaababbabba g5babbaaababbabbb
theorem g5babbaaababbab : At table 25 64 (3/4096) (1/1024) r5babbaaababbab := cutY (region := r5babbaaababbab) g5babbaaababbaba g5babbaaababbabb
theorem g5babbaaababba : At table 25 64 (3/4096) (1/1024) r5babbaaababba := cutX (region := r5babbaaababba) g5babbaaababbaa g5babbaaababbab
noncomputable def r5babbaaababbb : Panel := {r5babbaaababb with yl := r5babbaaababb.yl.mid r5babbaaababb.yr}
noncomputable def hg5babbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababbb : SqPack.T5.Cell19.CutGd.S8531cdb3604641f8.fees.valid (3/4096) (1/1024) r5babbaaababbb = true := by rw [panel_eq (a := r5babbaaababbb) (b := SqPack.T5.Cell19.CutGd.S8531cdb3604641f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8531cdb3604641f8.valid
theorem cents5babbaaababbb : SqPack.T5.Cell19.CutGd.S8531cdb3604641f8.fees.pass 25 64 (select hg5babbaaababbb hw) (select vg5babbaaababbb vw) = true := by decide +kernel
theorem g5babbaaababbb : At table 25 64 (3/4096) (1/1024) r5babbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababbb hg5babbaaababbb vg5babbaaababbb cents5babbaaababbb
theorem g5babbaaababb : At table 25 64 (3/4096) (1/1024) r5babbaaababb := cutY (region := r5babbaaababb) g5babbaaababba g5babbaaababbb
theorem g5babbaaabab : At table 25 64 (3/4096) (1/1024) r5babbaaabab := cutX (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 25 64 (3/4096) (1/1024) r5babbaaaba := cutY (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with xl := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with yr := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def hg5babbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabba : SqPack.T5.Cell19.CutGd.S27f2b666633980b2.fees.valid (3/4096) (1/1024) r5babbaaabba = true := by rw [panel_eq (a := r5babbaaabba) (b := SqPack.T5.Cell19.CutGd.S27f2b666633980b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f2b666633980b2.valid
theorem cents5babbaaabba : SqPack.T5.Cell19.CutGd.S27f2b666633980b2.fees.pass 25 64 (select hg5babbaaabba hw) (select vg5babbaaabba vw) = true := by decide +kernel
theorem g5babbaaabba : At table 25 64 (3/4096) (1/1024) r5babbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabba hg5babbaaabba vg5babbaaabba cents5babbaaabba
noncomputable def r5babbaaabbb : Panel := {r5babbaaabb with yl := r5babbaaabb.yl.mid r5babbaaabb.yr}
noncomputable def r5babbaaabbba : Panel := {r5babbaaabbb with xr := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbaa : Panel := {r5babbaaabbba with yr := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbaa : SqPack.T5.Cell19.CutGd.S4060564c7956787d.fees.valid (3/4096) (1/1024) r5babbaaabbbaa = true := by rw [panel_eq (a := r5babbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4060564c7956787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4060564c7956787d.valid
theorem cents5babbaaabbbaa : SqPack.T5.Cell19.CutGd.S4060564c7956787d.fees.pass 25 64 (select hg5babbaaabbbaa hw) (select vg5babbaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbbaa : At table 25 64 (3/4096) (1/1024) r5babbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbaa hg5babbaaabbbaa vg5babbaaabbbaa cents5babbaaabbbaa
noncomputable def r5babbaaabbbab : Panel := {r5babbaaabbba with yl := r5babbaaabbba.yl.mid r5babbaaabbba.yr}
noncomputable def hg5babbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbab : SqPack.T5.Cell19.CutGd.S9044cc8e856bc2fa.fees.valid (3/4096) (1/1024) r5babbaaabbbab = true := by rw [panel_eq (a := r5babbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9044cc8e856bc2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9044cc8e856bc2fa.valid
theorem cents5babbaaabbbab : SqPack.T5.Cell19.CutGd.S9044cc8e856bc2fa.fees.pass 25 64 (select hg5babbaaabbbab hw) (select vg5babbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabbbab : At table 25 64 (3/4096) (1/1024) r5babbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbab hg5babbaaabbbab vg5babbaaabbbab cents5babbaaabbbab
theorem g5babbaaabbba : At table 25 64 (3/4096) (1/1024) r5babbaaabbba := cutY (region := r5babbaaabbba) g5babbaaabbbaa g5babbaaabbbab
noncomputable def r5babbaaabbbb : Panel := {r5babbaaabbb with xl := r5babbaaabbb.xl.mid r5babbaaabbb.xr}
noncomputable def r5babbaaabbbba : Panel := {r5babbaaabbbb with yr := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbba : SqPack.T5.Cell19.CutGd.S49b97a6f3bccf611.fees.valid (3/4096) (1/1024) r5babbaaabbbba = true := by rw [panel_eq (a := r5babbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S49b97a6f3bccf611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49b97a6f3bccf611.valid
theorem cents5babbaaabbbba : SqPack.T5.Cell19.CutGd.S49b97a6f3bccf611.fees.pass 25 64 (select hg5babbaaabbbba hw) (select vg5babbaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabbbba : At table 25 64 (3/4096) (1/1024) r5babbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbba hg5babbaaabbbba vg5babbaaabbbba cents5babbaaabbbba
noncomputable def r5babbaaabbbbb : Panel := {r5babbaaabbbb with yl := r5babbaaabbbb.yl.mid r5babbaaabbbb.yr}
noncomputable def hg5babbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbbbb : SqPack.T5.Cell19.CutGd.S675455afdb6e2141.fees.valid (3/4096) (1/1024) r5babbaaabbbbb = true := by rw [panel_eq (a := r5babbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S675455afdb6e2141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S675455afdb6e2141.valid
theorem cents5babbaaabbbbb : SqPack.T5.Cell19.CutGd.S675455afdb6e2141.fees.pass 25 64 (select hg5babbaaabbbbb hw) (select vg5babbaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabbbbb : At table 25 64 (3/4096) (1/1024) r5babbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbbbb hg5babbaaabbbbb vg5babbaaabbbbb cents5babbaaabbbbb
theorem g5babbaaabbbb : At table 25 64 (3/4096) (1/1024) r5babbaaabbbb := cutY (region := r5babbaaabbbb) g5babbaaabbbba g5babbaaabbbbb
theorem g5babbaaabbb : At table 25 64 (3/4096) (1/1024) r5babbaaabbb := cutX (region := r5babbaaabbb) g5babbaaabbba g5babbaaabbbb
theorem g5babbaaabb : At table 25 64 (3/4096) (1/1024) r5babbaaabb := cutY (region := r5babbaaabb) g5babbaaabba g5babbaaabbb
theorem g5babbaaab : At table 25 64 (3/4096) (1/1024) r5babbaaab := cutX (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 64 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with yr := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaa : SqPack.T5.Cell19.CutGd.S3be353af64091222.fees.valid (3/4096) (1/1024) r5babbaabaaaaa = true := by rw [panel_eq (a := r5babbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S3be353af64091222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3be353af64091222.valid
theorem cents5babbaabaaaaa : SqPack.T5.Cell19.CutGd.S3be353af64091222.fees.pass 25 64 (select hg5babbaabaaaaa hw) (select vg5babbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaa : At table 25 64 (3/4096) (1/1024) r5babbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaa hg5babbaabaaaaa vg5babbaabaaaaa cents5babbaabaaaaa
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with yl := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Cell19.CutGd.S7e0f4e625614254d.fees.valid (3/4096) (1/1024) r5babbaabaaaab = true := by rw [panel_eq (a := r5babbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S7e0f4e625614254d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0f4e625614254d.valid
theorem cents5babbaabaaaab : SqPack.T5.Cell19.CutGd.S7e0f4e625614254d.fees.pass 25 64 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 25 64 (3/4096) (1/1024) r5babbaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 25 64 (3/4096) (1/1024) r5babbaabaaaa := cutY (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaba : Panel := {r5babbaabaaab with yr := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaba : SqPack.T5.Cell19.CutGd.S6401611393fd2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaaba = true := by rw [panel_eq (a := r5babbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S6401611393fd2ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6401611393fd2ff1.valid
theorem cents5babbaabaaaba : SqPack.T5.Cell19.CutGd.S6401611393fd2ff1.fees.pass 25 64 (select hg5babbaabaaaba hw) (select vg5babbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaba : At table 25 64 (3/4096) (1/1024) r5babbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaba hg5babbaabaaaba vg5babbaabaaaba cents5babbaabaaaba
noncomputable def r5babbaabaaabb : Panel := {r5babbaabaaab with yl := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaabb : SqPack.T5.Cell19.CutGd.Seb4c61734d3f0dc5.fees.valid (3/4096) (1/1024) r5babbaabaaabb = true := by rw [panel_eq (a := r5babbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Seb4c61734d3f0dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb4c61734d3f0dc5.valid
theorem cents5babbaabaaabb : SqPack.T5.Cell19.CutGd.Seb4c61734d3f0dc5.fees.pass 25 64 (select hg5babbaabaaabb hw) (select vg5babbaabaaabb vw) = true := by decide +kernel
theorem g5babbaabaaabb : At table 25 64 (3/4096) (1/1024) r5babbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabb hg5babbaabaaabb vg5babbaabaaabb cents5babbaabaaabb
theorem g5babbaabaaab : At table 25 64 (3/4096) (1/1024) r5babbaabaaab := cutY (region := r5babbaabaaab) g5babbaabaaaba g5babbaabaaabb
theorem g5babbaabaaa : At table 25 64 (3/4096) (1/1024) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Cell19.CutGd.S6c59970fe91e9fe7.fees.valid (3/4096) (1/1024) r5babbaabaab = true := by rw [panel_eq (a := r5babbaabaab) (b := SqPack.T5.Cell19.CutGd.S6c59970fe91e9fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c59970fe91e9fe7.valid
theorem cents5babbaabaab : SqPack.T5.Cell19.CutGd.S6c59970fe91e9fe7.fees.pass 25 64 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 25 64 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 25 64 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with xr := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with yr := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaaa : SqPack.T5.Cell19.CutGd.S86ab3be57125e00a.fees.valid (3/4096) (1/1024) r5babbaababaaa = true := by rw [panel_eq (a := r5babbaababaaa) (b := SqPack.T5.Cell19.CutGd.S86ab3be57125e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86ab3be57125e00a.valid
theorem cents5babbaababaaa : SqPack.T5.Cell19.CutGd.S86ab3be57125e00a.fees.pass 25 64 (select hg5babbaababaaa hw) (select vg5babbaababaaa vw) = true := by decide +kernel
theorem g5babbaababaaa : At table 25 64 (3/4096) (1/1024) r5babbaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaa hg5babbaababaaa vg5babbaababaaa cents5babbaababaaa
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with yl := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babbaababaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaab : SqPack.T5.Cell19.CutGd.S184cb05be56c8187.fees.valid (3/4096) (1/1024) r5babbaababaab = true := by rw [panel_eq (a := r5babbaababaab) (b := SqPack.T5.Cell19.CutGd.S184cb05be56c8187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S184cb05be56c8187.valid
theorem cents5babbaababaab : SqPack.T5.Cell19.CutGd.S184cb05be56c8187.fees.pass 25 64 (select hg5babbaababaab hw) (select vg5babbaababaab vw) = true := by decide +kernel
theorem g5babbaababaab : At table 25 64 (3/4096) (1/1024) r5babbaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaab hg5babbaababaab vg5babbaababaab cents5babbaababaab
theorem g5babbaababaa : At table 25 64 (3/4096) (1/1024) r5babbaababaa := cutY (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with xl := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababa : SqPack.T5.Cell19.CutGd.S2cfa40353cc406ec.fees.valid (3/4096) (1/1024) r5babbaabababa = true := by rw [panel_eq (a := r5babbaabababa) (b := SqPack.T5.Cell19.CutGd.S2cfa40353cc406ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cfa40353cc406ec.valid
theorem cents5babbaabababa : SqPack.T5.Cell19.CutGd.S2cfa40353cc406ec.fees.pass 25 64 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 25 64 (3/4096) (1/1024) r5babbaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababba : Panel := {r5babbaabababb with xr := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def hg5babbaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5babbaabababba : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababba : SqPack.T5.Cell19.CutGd.Sc0aaf3ad66a2a806.fees.valid (3/4096) (1/1024) r5babbaabababba = true := by rw [panel_eq (a := r5babbaabababba) (b := SqPack.T5.Cell19.CutGd.Sc0aaf3ad66a2a806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0aaf3ad66a2a806.valid
theorem cents5babbaabababba : SqPack.T5.Cell19.CutGd.Sc0aaf3ad66a2a806.fees.pass 25 64 (select hg5babbaabababba hw) (select vg5babbaabababba vw) = true := by decide +kernel
theorem g5babbaabababba : At table 25 64 (3/4096) (1/1024) r5babbaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababba hg5babbaabababba vg5babbaabababba cents5babbaabababba
noncomputable def r5babbaabababbb : Panel := {r5babbaabababb with xl := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def hg5babbaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabababbb : SqPack.T5.Cell19.CutGd.S02be9bbce6fe8ec0.fees.valid (3/4096) (1/1024) r5babbaabababbb = true := by rw [panel_eq (a := r5babbaabababbb) (b := SqPack.T5.Cell19.CutGd.S02be9bbce6fe8ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02be9bbce6fe8ec0.valid
theorem cents5babbaabababbb : SqPack.T5.Cell19.CutGd.S02be9bbce6fe8ec0.fees.pass 25 64 (select hg5babbaabababbb hw) (select vg5babbaabababbb vw) = true := by decide +kernel
theorem g5babbaabababbb : At table 25 64 (3/4096) (1/1024) r5babbaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbb hg5babbaabababbb vg5babbaabababbb cents5babbaabababbb
theorem g5babbaabababb : At table 25 64 (3/4096) (1/1024) r5babbaabababb := cutX (region := r5babbaabababb) g5babbaabababba g5babbaabababbb
theorem g5babbaababab : At table 25 64 (3/4096) (1/1024) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 25 64 (3/4096) (1/1024) r5babbaababa := cutX (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababb : SqPack.T5.Cell19.CutGd.S730f6d7e0cbef917.fees.valid (3/4096) (1/1024) r5babbaababb = true := by rw [panel_eq (a := r5babbaababb) (b := SqPack.T5.Cell19.CutGd.S730f6d7e0cbef917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S730f6d7e0cbef917.valid
theorem cents5babbaababb : SqPack.T5.Cell19.CutGd.S730f6d7e0cbef917.fees.pass 25 64 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 25 64 (3/4096) (1/1024) r5babbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 25 64 (3/4096) (1/1024) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 25 64 (3/4096) (1/1024) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Cell19.CutGd.S811e1f20035c1bc3.fees.valid (3/4096) (1/1024) r5babbaabbaa = true := by rw [panel_eq (a := r5babbaabbaa) (b := SqPack.T5.Cell19.CutGd.S811e1f20035c1bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S811e1f20035c1bc3.valid
theorem cents5babbaabbaa : SqPack.T5.Cell19.CutGd.S811e1f20035c1bc3.fees.pass 25 64 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 25 64 (3/4096) (1/1024) r5babbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with xr := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def r5babbaabbabaa : Panel := {r5babbaabbaba with yr := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def hg5babbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabaa : SqPack.T5.Cell19.CutGd.Sd459de052bb3fbb7.fees.valid (3/4096) (1/1024) r5babbaabbabaa = true := by rw [panel_eq (a := r5babbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd459de052bb3fbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd459de052bb3fbb7.valid
theorem cents5babbaabbabaa : SqPack.T5.Cell19.CutGd.Sd459de052bb3fbb7.fees.pass 25 64 (select hg5babbaabbabaa hw) (select vg5babbaabbabaa vw) = true := by decide +kernel
theorem g5babbaabbabaa : At table 25 64 (3/4096) (1/1024) r5babbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabaa hg5babbaabbabaa vg5babbaabbabaa cents5babbaabbabaa
noncomputable def r5babbaabbabab : Panel := {r5babbaabbaba with yl := r5babbaabbaba.yl.mid r5babbaabbaba.yr}
noncomputable def r5babbaabbababa : Panel := {r5babbaabbabab with xr := r5babbaabbabab.xl.mid r5babbaabbabab.xr}
noncomputable def hg5babbaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babbaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbababa : SqPack.T5.Cell19.CutGd.Se08898cb4a52aca2.fees.valid (3/4096) (1/1024) r5babbaabbababa = true := by rw [panel_eq (a := r5babbaabbababa) (b := SqPack.T5.Cell19.CutGd.Se08898cb4a52aca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se08898cb4a52aca2.valid
theorem cents5babbaabbababa : SqPack.T5.Cell19.CutGd.Se08898cb4a52aca2.fees.pass 25 64 (select hg5babbaabbababa hw) (select vg5babbaabbababa vw) = true := by decide +kernel
theorem g5babbaabbababa : At table 25 64 (3/4096) (1/1024) r5babbaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbababa hg5babbaabbababa vg5babbaabbababa cents5babbaabbababa
noncomputable def r5babbaabbababb : Panel := {r5babbaabbabab with xl := r5babbaabbabab.xl.mid r5babbaabbabab.xr}
noncomputable def r5babbaabbababba : Panel := {r5babbaabbababb with yr := r5babbaabbababb.yl.mid r5babbaabbababb.yr}
noncomputable def hg5babbaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbababba : SqPack.T5.Cell19.CutGd.S8d6d760b4285f457.fees.valid (3/4096) (1/1024) r5babbaabbababba = true := by rw [panel_eq (a := r5babbaabbababba) (b := SqPack.T5.Cell19.CutGd.S8d6d760b4285f457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d6d760b4285f457.valid
theorem cents5babbaabbababba : SqPack.T5.Cell19.CutGd.S8d6d760b4285f457.fees.pass 25 64 (select hg5babbaabbababba hw) (select vg5babbaabbababba vw) = true := by decide +kernel
theorem g5babbaabbababba : At table 25 64 (3/4096) (1/1024) r5babbaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbababba hg5babbaabbababba vg5babbaabbababba cents5babbaabbababba
noncomputable def r5babbaabbababbb : Panel := {r5babbaabbababb with yl := r5babbaabbababb.yl.mid r5babbaabbababb.yr}
noncomputable def hg5babbaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbaabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbababbb : SqPack.T5.Cell19.CutGd.S8beac675589873c4.fees.valid (3/4096) (1/1024) r5babbaabbababbb = true := by rw [panel_eq (a := r5babbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S8beac675589873c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8beac675589873c4.valid
theorem cents5babbaabbababbb : SqPack.T5.Cell19.CutGd.S8beac675589873c4.fees.pass 25 64 (select hg5babbaabbababbb hw) (select vg5babbaabbababbb vw) = true := by decide +kernel
theorem g5babbaabbababbb : At table 25 64 (3/4096) (1/1024) r5babbaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbababbb hg5babbaabbababbb vg5babbaabbababbb cents5babbaabbababbb
theorem g5babbaabbababb : At table 25 64 (3/4096) (1/1024) r5babbaabbababb := cutY (region := r5babbaabbababb) g5babbaabbababba g5babbaabbababbb
theorem g5babbaabbabab : At table 25 64 (3/4096) (1/1024) r5babbaabbabab := cutX (region := r5babbaabbabab) g5babbaabbababa g5babbaabbababb
theorem g5babbaabbaba : At table 25 64 (3/4096) (1/1024) r5babbaabbaba := cutY (region := r5babbaabbaba) g5babbaabbabaa g5babbaabbabab
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with xl := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def r5babbaabbabba : Panel := {r5babbaabbabb with yr := r5babbaabbabb.yl.mid r5babbaabbabb.yr}
noncomputable def hg5babbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabba : SqPack.T5.Cell19.CutGd.S418bf75c5a753225.fees.valid (3/4096) (1/1024) r5babbaabbabba = true := by rw [panel_eq (a := r5babbaabbabba) (b := SqPack.T5.Cell19.CutGd.S418bf75c5a753225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S418bf75c5a753225.valid
theorem cents5babbaabbabba : SqPack.T5.Cell19.CutGd.S418bf75c5a753225.fees.pass 25 64 (select hg5babbaabbabba hw) (select vg5babbaabbabba vw) = true := by decide +kernel
theorem g5babbaabbabba : At table 25 64 (3/4096) (1/1024) r5babbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabba hg5babbaabbabba vg5babbaabbabba cents5babbaabbabba
noncomputable def r5babbaabbabbb : Panel := {r5babbaabbabb with yl := r5babbaabbabb.yl.mid r5babbaabbabb.yr}
noncomputable def r5babbaabbabbba : Panel := {r5babbaabbabbb with xr := r5babbaabbabbb.xl.mid r5babbaabbabbb.xr}
noncomputable def r5babbaabbabbbaa : Panel := {r5babbaabbabbba with yr := r5babbaabbabbba.yl.mid r5babbaabbabbba.yr}
noncomputable def hg5babbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbbaa : SqPack.T5.Cell19.CutGd.S9bb452dafb1b6e12.fees.valid (3/4096) (1/1024) r5babbaabbabbbaa = true := by rw [panel_eq (a := r5babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S9bb452dafb1b6e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bb452dafb1b6e12.valid
theorem cents5babbaabbabbbaa : SqPack.T5.Cell19.CutGd.S9bb452dafb1b6e12.fees.pass 25 64 (select hg5babbaabbabbbaa hw) (select vg5babbaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaabbabbbaa : At table 25 64 (3/4096) (1/1024) r5babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbaa hg5babbaabbabbbaa vg5babbaabbabbbaa cents5babbaabbabbbaa
noncomputable def r5babbaabbabbbab : Panel := {r5babbaabbabbba with yl := r5babbaabbabbba.yl.mid r5babbaabbabbba.yr}
noncomputable def hg5babbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbfcf2da07603142e.fees.valid (3/4096) (1/1024) r5babbaabbabbbab = true := by rw [panel_eq (a := r5babbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbfcf2da07603142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfcf2da07603142e.valid
theorem cents5babbaabbabbbab : SqPack.T5.Cell19.CutGd.Sbfcf2da07603142e.fees.pass 25 64 (select hg5babbaabbabbbab hw) (select vg5babbaabbabbbab vw) = true := by decide +kernel
theorem g5babbaabbabbbab : At table 25 64 (3/4096) (1/1024) r5babbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbab hg5babbaabbabbbab vg5babbaabbabbbab cents5babbaabbabbbab
theorem g5babbaabbabbba : At table 25 64 (3/4096) (1/1024) r5babbaabbabbba := cutY (region := r5babbaabbabbba) g5babbaabbabbbaa g5babbaabbabbbab
noncomputable def r5babbaabbabbbb : Panel := {r5babbaabbabbb with xl := r5babbaabbabbb.xl.mid r5babbaabbabbb.xr}
noncomputable def r5babbaabbabbbba : Panel := {r5babbaabbabbbb with yr := r5babbaabbabbbb.yl.mid r5babbaabbabbbb.yr}
noncomputable def hg5babbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbbba : SqPack.T5.Cell19.CutGd.S72423c36b5ed5c7c.fees.valid (3/4096) (1/1024) r5babbaabbabbbba = true := by rw [panel_eq (a := r5babbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S72423c36b5ed5c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72423c36b5ed5c7c.valid
theorem cents5babbaabbabbbba : SqPack.T5.Cell19.CutGd.S72423c36b5ed5c7c.fees.pass 25 64 (select hg5babbaabbabbbba hw) (select vg5babbaabbabbbba vw) = true := by decide +kernel
theorem g5babbaabbabbbba : At table 25 64 (3/4096) (1/1024) r5babbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbba hg5babbaabbabbbba vg5babbaabbabbbba cents5babbaabbabbbba
noncomputable def r5babbaabbabbbbb : Panel := {r5babbaabbabbbb with yl := r5babbaabbabbbb.yl.mid r5babbaabbabbbb.yr}
noncomputable def hg5babbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sdb5e99775260e105.fees.valid (3/4096) (1/1024) r5babbaabbabbbbb = true := by rw [panel_eq (a := r5babbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdb5e99775260e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb5e99775260e105.valid
theorem cents5babbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sdb5e99775260e105.fees.pass 25 64 (select hg5babbaabbabbbbb hw) (select vg5babbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbaabbabbbbb : At table 25 64 (3/4096) (1/1024) r5babbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbbb hg5babbaabbabbbbb vg5babbaabbabbbbb cents5babbaabbabbbbb
theorem g5babbaabbabbbb : At table 25 64 (3/4096) (1/1024) r5babbaabbabbbb := cutY (region := r5babbaabbabbbb) g5babbaabbabbbba g5babbaabbabbbbb
theorem g5babbaabbabbb : At table 25 64 (3/4096) (1/1024) r5babbaabbabbb := cutX (region := r5babbaabbabbb) g5babbaabbabbba g5babbaabbabbbb
theorem g5babbaabbabb : At table 25 64 (3/4096) (1/1024) r5babbaabbabb := cutY (region := r5babbaabbabb) g5babbaabbabba g5babbaabbabbb
theorem g5babbaabbab : At table 25 64 (3/4096) (1/1024) r5babbaabbab := cutX (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 25 64 (3/4096) (1/1024) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbba : SqPack.T5.Cell19.CutGd.S1fb9db31f5c884d8.fees.valid (3/4096) (1/1024) r5babbaabbba = true := by rw [panel_eq (a := r5babbaabbba) (b := SqPack.T5.Cell19.CutGd.S1fb9db31f5c884d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fb9db31f5c884d8.valid
theorem cents5babbaabbba : SqPack.T5.Cell19.CutGd.S1fb9db31f5c884d8.fees.pass 25 64 (select hg5babbaabbba hw) (select vg5babbaabbba vw) = true := by decide +kernel
theorem g5babbaabbba : At table 25 64 (3/4096) (1/1024) r5babbaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbba hg5babbaabbba vg5babbaabbba cents5babbaabbba
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def r5babbaabbbba : Panel := {r5babbaabbbb with xr := r5babbaabbbb.xl.mid r5babbaabbbb.xr}
noncomputable def r5babbaabbbbaa : Panel := {r5babbaabbbba with yr := r5babbaabbbba.yl.mid r5babbaabbbba.yr}
noncomputable def hg5babbaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbaa : SqPack.T5.Cell19.CutGd.Sedc23307bf9091bf.fees.valid (3/4096) (1/1024) r5babbaabbbbaa = true := by rw [panel_eq (a := r5babbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sedc23307bf9091bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedc23307bf9091bf.valid
theorem cents5babbaabbbbaa : SqPack.T5.Cell19.CutGd.Sedc23307bf9091bf.fees.pass 25 64 (select hg5babbaabbbbaa hw) (select vg5babbaabbbbaa vw) = true := by decide +kernel
theorem g5babbaabbbbaa : At table 25 64 (3/4096) (1/1024) r5babbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbaa hg5babbaabbbbaa vg5babbaabbbbaa cents5babbaabbbbaa
noncomputable def r5babbaabbbbab : Panel := {r5babbaabbbba with yl := r5babbaabbbba.yl.mid r5babbaabbbba.yr}
noncomputable def r5babbaabbbbaba : Panel := {r5babbaabbbbab with xr := r5babbaabbbbab.xl.mid r5babbaabbbbab.xr}
noncomputable def r5babbaabbbbabaa : Panel := {r5babbaabbbbaba with yr := r5babbaabbbbaba.yl.mid r5babbaabbbbaba.yr}
noncomputable def hg5babbaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sbc7332e3a3c0956c.fees.valid (3/4096) (1/1024) r5babbaabbbbabaa = true := by rw [panel_eq (a := r5babbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbc7332e3a3c0956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7332e3a3c0956c.valid
theorem cents5babbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sbc7332e3a3c0956c.fees.pass 25 64 (select hg5babbaabbbbabaa hw) (select vg5babbaabbbbabaa vw) = true := by decide +kernel
theorem g5babbaabbbbabaa : At table 25 64 (3/4096) (1/1024) r5babbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbabaa hg5babbaabbbbabaa vg5babbaabbbbabaa cents5babbaabbbbabaa
noncomputable def r5babbaabbbbabab : Panel := {r5babbaabbbbaba with yl := r5babbaabbbbaba.yl.mid r5babbaabbbbaba.yr}
noncomputable def hg5babbaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbaabbbbabab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbabab : SqPack.T5.Cell19.CutGd.Sa400d4992939f639.fees.valid (3/4096) (1/1024) r5babbaabbbbabab = true := by rw [panel_eq (a := r5babbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa400d4992939f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa400d4992939f639.valid
theorem cents5babbaabbbbabab : SqPack.T5.Cell19.CutGd.Sa400d4992939f639.fees.pass 25 64 (select hg5babbaabbbbabab hw) (select vg5babbaabbbbabab vw) = true := by decide +kernel
theorem g5babbaabbbbabab : At table 25 64 (3/4096) (1/1024) r5babbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbabab hg5babbaabbbbabab vg5babbaabbbbabab cents5babbaabbbbabab
theorem g5babbaabbbbaba : At table 25 64 (3/4096) (1/1024) r5babbaabbbbaba := cutY (region := r5babbaabbbbaba) g5babbaabbbbabaa g5babbaabbbbabab
noncomputable def r5babbaabbbbabb : Panel := {r5babbaabbbbab with xl := r5babbaabbbbab.xl.mid r5babbaabbbbab.xr}
noncomputable def hg5babbaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babbaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc65e18725c9dcc90.fees.valid (3/4096) (1/1024) r5babbaabbbbabb = true := by rw [panel_eq (a := r5babbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc65e18725c9dcc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc65e18725c9dcc90.valid
theorem cents5babbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc65e18725c9dcc90.fees.pass 25 64 (select hg5babbaabbbbabb hw) (select vg5babbaabbbbabb vw) = true := by decide +kernel
theorem g5babbaabbbbabb : At table 25 64 (3/4096) (1/1024) r5babbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbabb hg5babbaabbbbabb vg5babbaabbbbabb cents5babbaabbbbabb
theorem g5babbaabbbbab : At table 25 64 (3/4096) (1/1024) r5babbaabbbbab := cutX (region := r5babbaabbbbab) g5babbaabbbbaba g5babbaabbbbabb
theorem g5babbaabbbba : At table 25 64 (3/4096) (1/1024) r5babbaabbbba := cutY (region := r5babbaabbbba) g5babbaabbbbaa g5babbaabbbbab
noncomputable def r5babbaabbbbb : Panel := {r5babbaabbbb with xl := r5babbaabbbb.xl.mid r5babbaabbbb.xr}
noncomputable def hg5babbaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbbb : SqPack.T5.Cell19.CutGd.Sb9e0ce319550a25b.fees.valid (3/4096) (1/1024) r5babbaabbbbb = true := by rw [panel_eq (a := r5babbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb9e0ce319550a25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9e0ce319550a25b.valid
theorem cents5babbaabbbbb : SqPack.T5.Cell19.CutGd.Sb9e0ce319550a25b.fees.pass 25 64 (select hg5babbaabbbbb hw) (select vg5babbaabbbbb vw) = true := by decide +kernel
theorem g5babbaabbbbb : At table 25 64 (3/4096) (1/1024) r5babbaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbbb hg5babbaabbbbb vg5babbaabbbbb cents5babbaabbbbb
theorem g5babbaabbbb : At table 25 64 (3/4096) (1/1024) r5babbaabbbb := cutX (region := r5babbaabbbb) g5babbaabbbba g5babbaabbbbb
theorem g5babbaabbb : At table 25 64 (3/4096) (1/1024) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 25 64 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 25 64 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 25 64 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
#print axioms g5babbaa
end SqPack.T5.Cell19.Cut25N64B0
