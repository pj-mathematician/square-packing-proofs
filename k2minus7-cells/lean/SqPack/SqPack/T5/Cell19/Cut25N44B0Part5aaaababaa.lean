import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd113
import SqPack.T5.Cell19.CutGd114
import SqPack.T5.Cell19.CutGd115
import SqPack.T5.Cell19.CutGd116
import SqPack.T5.Cell19.CutGd117
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with xr := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def r5aaaababaaaaaa : Panel := {r5aaaababaaaaa with yr := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaa : SqPack.T5.Cell19.CutGd.S97f0f275a675d8d3.fees.valid (1/131072) (1/65536) r5aaaababaaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S97f0f275a675d8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f0f275a675d8d3.valid
theorem cents5aaaababaaaaaa : SqPack.T5.Cell19.CutGd.S97f0f275a675d8d3.fees.pass 25 44 (select hg5aaaababaaaaaa hw) (select vg5aaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaa hg5aaaababaaaaaa vg5aaaababaaaaaa cents5aaaababaaaaaa
noncomputable def r5aaaababaaaaab : Panel := {r5aaaababaaaaa with yl := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def r5aaaababaaaaaba : Panel := {r5aaaababaaaaab with xr := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabaa : Panel := {r5aaaababaaaaaba with yr := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc45d8a782803196a.fees.valid (1/131072) (1/65536) r5aaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc45d8a782803196a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45d8a782803196a.valid
theorem cents5aaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sc45d8a782803196a.fees.pass 25 44 (select hg5aaaababaaaaabaa hw) (select vg5aaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabaa hg5aaaababaaaaabaa vg5aaaababaaaaabaa cents5aaaababaaaaabaa
noncomputable def r5aaaababaaaaabab : Panel := {r5aaaababaaaaaba with yl := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def r5aaaababaaaaababa : Panel := {r5aaaababaaaaabab with xr := r5aaaababaaaaabab.xl.mid r5aaaababaaaaabab.xr}
noncomputable def hg5aaaababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababa : SqPack.T5.Cell19.CutGd.S6652da20c303b4da.fees.valid (1/131072) (1/65536) r5aaaababaaaaababa = true := by rw [panel_eq (a := r5aaaababaaaaababa) (b := SqPack.T5.Cell19.CutGd.S6652da20c303b4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6652da20c303b4da.valid
theorem cents5aaaababaaaaababa : SqPack.T5.Cell19.CutGd.S6652da20c303b4da.fees.pass 25 44 (select hg5aaaababaaaaababa hw) (select vg5aaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaaababaaaaababa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababa hg5aaaababaaaaababa vg5aaaababaaaaababa cents5aaaababaaaaababa
noncomputable def r5aaaababaaaaababb : Panel := {r5aaaababaaaaabab with xl := r5aaaababaaaaabab.xl.mid r5aaaababaaaaabab.xr}
noncomputable def r5aaaababaaaaababba : Panel := {r5aaaababaaaaababb with yr := r5aaaababaaaaababb.yl.mid r5aaaababaaaaababb.yr}
noncomputable def hg5aaaababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababba : SqPack.T5.Cell19.CutGd.S5e7d166dbc1e474f.fees.valid (1/131072) (1/65536) r5aaaababaaaaababba = true := by rw [panel_eq (a := r5aaaababaaaaababba) (b := SqPack.T5.Cell19.CutGd.S5e7d166dbc1e474f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7d166dbc1e474f.valid
theorem cents5aaaababaaaaababba : SqPack.T5.Cell19.CutGd.S5e7d166dbc1e474f.fees.pass 25 44 (select hg5aaaababaaaaababba hw) (select vg5aaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaababaaaaababba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababba hg5aaaababaaaaababba vg5aaaababaaaaababba cents5aaaababaaaaababba
noncomputable def r5aaaababaaaaababbb : Panel := {r5aaaababaaaaababb with yl := r5aaaababaaaaababb.yl.mid r5aaaababaaaaababb.yr}
noncomputable def hg5aaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababbb : SqPack.T5.Cell19.CutGd.Sc54706f8c152c763.fees.valid (1/131072) (1/65536) r5aaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sc54706f8c152c763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc54706f8c152c763.valid
theorem cents5aaaababaaaaababbb : SqPack.T5.Cell19.CutGd.Sc54706f8c152c763.fees.pass 25 44 (select hg5aaaababaaaaababbb hw) (select vg5aaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababbb hg5aaaababaaaaababbb vg5aaaababaaaaababbb cents5aaaababaaaaababbb
theorem g5aaaababaaaaababb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaababb := cutY (region := r5aaaababaaaaababb) g5aaaababaaaaababba g5aaaababaaaaababbb
theorem g5aaaababaaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabab := cutX (region := r5aaaababaaaaabab) g5aaaababaaaaababa g5aaaababaaaaababb
theorem g5aaaababaaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaaba := cutY (region := r5aaaababaaaaaba) g5aaaababaaaaabaa g5aaaababaaaaabab
noncomputable def r5aaaababaaaaabb : Panel := {r5aaaababaaaaab with xl := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabba : Panel := {r5aaaababaaaaabb with yr := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def hg5aaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabba : SqPack.T5.Cell19.CutGd.S877298c9db39e5d7.fees.valid (1/131072) (1/65536) r5aaaababaaaaabba = true := by rw [panel_eq (a := r5aaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S877298c9db39e5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S877298c9db39e5d7.valid
theorem cents5aaaababaaaaabba : SqPack.T5.Cell19.CutGd.S877298c9db39e5d7.fees.pass 25 44 (select hg5aaaababaaaaabba hw) (select vg5aaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabba hg5aaaababaaaaabba vg5aaaababaaaaabba cents5aaaababaaaaabba
noncomputable def r5aaaababaaaaabbb : Panel := {r5aaaababaaaaabb with yl := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaabbba : Panel := {r5aaaababaaaaabbb with xr := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbaa : Panel := {r5aaaababaaaaabbba with yr := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3c81f9fc52b7d7bb.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3c81f9fc52b7d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c81f9fc52b7d7bb.valid
theorem cents5aaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S3c81f9fc52b7d7bb.fees.pass 25 44 (select hg5aaaababaaaaabbbaa hw) (select vg5aaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaa hg5aaaababaaaaabbbaa vg5aaaababaaaaabbbaa cents5aaaababaaaaabbbaa
noncomputable def r5aaaababaaaaabbbab : Panel := {r5aaaababaaaaabbba with yl := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S1f7892fdca2e48b5.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1f7892fdca2e48b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f7892fdca2e48b5.valid
theorem cents5aaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S1f7892fdca2e48b5.fees.pass 25 44 (select hg5aaaababaaaaabbbab hw) (select vg5aaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbab hg5aaaababaaaaabbbab vg5aaaababaaaaabbbab cents5aaaababaaaaabbbab
theorem g5aaaababaaaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbba := cutY (region := r5aaaababaaaaabbba) g5aaaababaaaaabbbaa g5aaaababaaaaabbbab
noncomputable def r5aaaababaaaaabbbb : Panel := {r5aaaababaaaaabbb with xl := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbba : Panel := {r5aaaababaaaaabbbb with yr := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S05b947d4f7d8c3f3.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S05b947d4f7d8c3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05b947d4f7d8c3f3.valid
theorem cents5aaaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S05b947d4f7d8c3f3.fees.pass 25 44 (select hg5aaaababaaaaabbbba hw) (select vg5aaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbba hg5aaaababaaaaabbbba vg5aaaababaaaaabbbba cents5aaaababaaaaabbbba
noncomputable def r5aaaababaaaaabbbbb : Panel := {r5aaaababaaaaabbbb with yl := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd1f4045b5b8e3eb9.fees.valid (1/131072) (1/65536) r5aaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd1f4045b5b8e3eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1f4045b5b8e3eb9.valid
theorem cents5aaaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd1f4045b5b8e3eb9.fees.pass 25 44 (select hg5aaaababaaaaabbbbb hw) (select vg5aaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbb hg5aaaababaaaaabbbbb vg5aaaababaaaaabbbbb cents5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbbb := cutY (region := r5aaaababaaaaabbbb) g5aaaababaaaaabbbba g5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabbb := cutX (region := r5aaaababaaaaabbb) g5aaaababaaaaabbba g5aaaababaaaaabbbb
theorem g5aaaababaaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaabb := cutY (region := r5aaaababaaaaabb) g5aaaababaaaaabba g5aaaababaaaaabbb
theorem g5aaaababaaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaab := cutX (region := r5aaaababaaaaab) g5aaaababaaaaaba g5aaaababaaaaabb
theorem g5aaaababaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaa := cutY (region := r5aaaababaaaaa) g5aaaababaaaaaa g5aaaababaaaaab
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with xl := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def r5aaaababaaaaba : Panel := {r5aaaababaaaab with yr := r5aaaababaaaab.yl.mid r5aaaababaaaab.yr}
noncomputable def hg5aaaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaba : SqPack.T5.Cell19.CutGd.Sc0889dbea31bd2c9.fees.valid (1/131072) (1/65536) r5aaaababaaaaba = true := by rw [panel_eq (a := r5aaaababaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc0889dbea31bd2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0889dbea31bd2c9.valid
theorem cents5aaaababaaaaba : SqPack.T5.Cell19.CutGd.Sc0889dbea31bd2c9.fees.pass 25 44 (select hg5aaaababaaaaba hw) (select vg5aaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaba hg5aaaababaaaaba vg5aaaababaaaaba cents5aaaababaaaaba
noncomputable def r5aaaababaaaabb : Panel := {r5aaaababaaaab with yl := r5aaaababaaaab.yl.mid r5aaaababaaaab.yr}
noncomputable def r5aaaababaaaabba : Panel := {r5aaaababaaaabb with xr := r5aaaababaaaabb.xl.mid r5aaaababaaaabb.xr}
noncomputable def r5aaaababaaaabbaa : Panel := {r5aaaababaaaabba with yr := r5aaaababaaaabba.yl.mid r5aaaababaaaabba.yr}
noncomputable def hg5aaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbaa : SqPack.T5.Cell19.CutGd.S175a4cbc937dac28.fees.valid (1/131072) (1/65536) r5aaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S175a4cbc937dac28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S175a4cbc937dac28.valid
theorem cents5aaaababaaaabbaa : SqPack.T5.Cell19.CutGd.S175a4cbc937dac28.fees.pass 25 44 (select hg5aaaababaaaabbaa hw) (select vg5aaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbaa hg5aaaababaaaabbaa vg5aaaababaaaabbaa cents5aaaababaaaabbaa
noncomputable def r5aaaababaaaabbab : Panel := {r5aaaababaaaabba with yl := r5aaaababaaaabba.yl.mid r5aaaababaaaabba.yr}
noncomputable def r5aaaababaaaabbaba : Panel := {r5aaaababaaaabbab with xr := r5aaaababaaaabbab.xl.mid r5aaaababaaaabbab.xr}
noncomputable def r5aaaababaaaabbabaa : Panel := {r5aaaababaaaabbaba with yr := r5aaaababaaaabbaba.yl.mid r5aaaababaaaabbaba.yr}
noncomputable def hg5aaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabaa : SqPack.T5.Cell19.CutGd.S5da0ecbebdd36ed7.fees.valid (1/131072) (1/65536) r5aaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S5da0ecbebdd36ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5da0ecbebdd36ed7.valid
theorem cents5aaaababaaaabbabaa : SqPack.T5.Cell19.CutGd.S5da0ecbebdd36ed7.fees.pass 25 44 (select hg5aaaababaaaabbabaa hw) (select vg5aaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbabaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabaa hg5aaaababaaaabbabaa vg5aaaababaaaabbabaa cents5aaaababaaaabbabaa
noncomputable def r5aaaababaaaabbabab : Panel := {r5aaaababaaaabbaba with yl := r5aaaababaaaabbaba.yl.mid r5aaaababaaaabbaba.yr}
noncomputable def hg5aaaababaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabab : SqPack.T5.Cell19.CutGd.S7268628161fd6732.fees.valid (1/131072) (1/65536) r5aaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S7268628161fd6732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7268628161fd6732.valid
theorem cents5aaaababaaaabbabab : SqPack.T5.Cell19.CutGd.S7268628161fd6732.fees.pass 25 44 (select hg5aaaababaaaabbabab hw) (select vg5aaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababaaaabbabab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabab hg5aaaababaaaabbabab vg5aaaababaaaabbabab cents5aaaababaaaabbabab
theorem g5aaaababaaaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbaba := cutY (region := r5aaaababaaaabbaba) g5aaaababaaaabbabaa g5aaaababaaaabbabab
noncomputable def r5aaaababaaaabbabb : Panel := {r5aaaababaaaabbab with xl := r5aaaababaaaabbab.xl.mid r5aaaababaaaabbab.xr}
noncomputable def hg5aaaababaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbabb : SqPack.T5.Cell19.CutGd.Sc4d5b53155fe3bda.fees.valid (1/131072) (1/65536) r5aaaababaaaabbabb = true := by rw [panel_eq (a := r5aaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sc4d5b53155fe3bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d5b53155fe3bda.valid
theorem cents5aaaababaaaabbabb : SqPack.T5.Cell19.CutGd.Sc4d5b53155fe3bda.fees.pass 25 44 (select hg5aaaababaaaabbabb hw) (select vg5aaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbabb hg5aaaababaaaabbabb vg5aaaababaaaabbabb cents5aaaababaaaabbabb
theorem g5aaaababaaaabbab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbab := cutX (region := r5aaaababaaaabbab) g5aaaababaaaabbaba g5aaaababaaaabbabb
theorem g5aaaababaaaabba : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabba := cutY (region := r5aaaababaaaabba) g5aaaababaaaabbaa g5aaaababaaaabbab
noncomputable def r5aaaababaaaabbb : Panel := {r5aaaababaaaabb with xl := r5aaaababaaaabb.xl.mid r5aaaababaaaabb.xr}
noncomputable def hg5aaaababaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbb : SqPack.T5.Cell19.CutGd.S44c93a94d2a92436.fees.valid (1/131072) (1/65536) r5aaaababaaaabbb = true := by rw [panel_eq (a := r5aaaababaaaabbb) (b := SqPack.T5.Cell19.CutGd.S44c93a94d2a92436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44c93a94d2a92436.valid
theorem cents5aaaababaaaabbb : SqPack.T5.Cell19.CutGd.S44c93a94d2a92436.fees.pass 25 44 (select hg5aaaababaaaabbb hw) (select vg5aaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbb hg5aaaababaaaabbb vg5aaaababaaaabbb cents5aaaababaaaabbb
theorem g5aaaababaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaaaabb := cutX (region := r5aaaababaaaabb) g5aaaababaaaabba g5aaaababaaaabbb
theorem g5aaaababaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaaaab := cutY (region := r5aaaababaaaab) g5aaaababaaaaba g5aaaababaaaabb
theorem g5aaaababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaaa := cutX (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell19.CutGd.S9c7c06b09ebfba85.fees.valid (1/131072) (1/65536) r5aaaababaaab = true := by rw [panel_eq (a := r5aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S9c7c06b09ebfba85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c7c06b09ebfba85.valid
theorem cents5aaaababaaab : SqPack.T5.Cell19.CutGd.S9c7c06b09ebfba85.fees.pass 25 44 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGd.Sc13a4768c5ef84a8.fees.valid (1/131072) (1/65536) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc13a4768c5ef84a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc13a4768c5ef84a8.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGd.Sc13a4768c5ef84a8.fees.pass 25 44 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with xr := r5aaaababaabb.xl.mid r5aaaababaabb.xr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with yr := r5aaaababaabba.yl.mid r5aaaababaabba.yr}
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with xr := r5aaaababaabbaa.xl.mid r5aaaababaabbaa.xr}
noncomputable def hg5aaaababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaa : SqPack.T5.Cell19.CutGd.S67623ca73d0c5c74.fees.valid (1/131072) (1/65536) r5aaaababaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S67623ca73d0c5c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67623ca73d0c5c74.valid
theorem cents5aaaababaabbaaa : SqPack.T5.Cell19.CutGd.S67623ca73d0c5c74.fees.pass 25 44 (select hg5aaaababaabbaaa hw) (select vg5aaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaa hg5aaaababaabbaaa vg5aaaababaabbaaa cents5aaaababaabbaaa
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with xl := r5aaaababaabbaa.xl.mid r5aaaababaabbaa.xr}
noncomputable def r5aaaababaabbaaba : Panel := {r5aaaababaabbaab with yr := r5aaaababaabbaab.yl.mid r5aaaababaabbaab.yr}
noncomputable def r5aaaababaabbaabaa : Panel := {r5aaaababaabbaaba with xr := r5aaaababaabbaaba.xl.mid r5aaaababaabbaaba.xr}
noncomputable def hg5aaaababaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaa : SqPack.T5.Cell19.CutGd.S7358b7f7f88d48a0.fees.valid (1/131072) (1/65536) r5aaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S7358b7f7f88d48a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7358b7f7f88d48a0.valid
theorem cents5aaaababaabbaabaa : SqPack.T5.Cell19.CutGd.S7358b7f7f88d48a0.fees.pass 25 44 (select hg5aaaababaabbaabaa hw) (select vg5aaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaa hg5aaaababaabbaabaa vg5aaaababaabbaabaa cents5aaaababaabbaabaa
noncomputable def r5aaaababaabbaabab : Panel := {r5aaaababaabbaaba with xl := r5aaaababaabbaaba.xl.mid r5aaaababaabbaaba.xr}
noncomputable def r5aaaababaabbaababa : Panel := {r5aaaababaabbaabab with yr := r5aaaababaabbaabab.yl.mid r5aaaababaabbaabab.yr}
noncomputable def hg5aaaababaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababa : SqPack.T5.Cell19.CutGd.Sb55a711a9a60811c.fees.valid (1/131072) (1/65536) r5aaaababaabbaababa = true := by rw [panel_eq (a := r5aaaababaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sb55a711a9a60811c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb55a711a9a60811c.valid
theorem cents5aaaababaabbaababa : SqPack.T5.Cell19.CutGd.Sb55a711a9a60811c.fees.pass 25 44 (select hg5aaaababaabbaababa hw) (select vg5aaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaababaabbaababa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababa hg5aaaababaabbaababa vg5aaaababaabbaababa cents5aaaababaabbaababa
noncomputable def r5aaaababaabbaababb : Panel := {r5aaaababaabbaabab with yl := r5aaaababaabbaabab.yl.mid r5aaaababaabbaabab.yr}
noncomputable def hg5aaaababaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaababb : SqPack.T5.Cell19.CutGd.S26d1b2219f1a3476.fees.valid (1/131072) (1/65536) r5aaaababaabbaababb = true := by rw [panel_eq (a := r5aaaababaabbaababb) (b := SqPack.T5.Cell19.CutGd.S26d1b2219f1a3476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d1b2219f1a3476.valid
theorem cents5aaaababaabbaababb : SqPack.T5.Cell19.CutGd.S26d1b2219f1a3476.fees.pass 25 44 (select hg5aaaababaabbaababb hw) (select vg5aaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaabbaababb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaababb hg5aaaababaabbaababb vg5aaaababaabbaababb cents5aaaababaabbaababb
theorem g5aaaababaabbaabab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaabab := cutY (region := r5aaaababaabbaabab) g5aaaababaabbaababa g5aaaababaabbaababb
theorem g5aaaababaabbaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaaba := cutX (region := r5aaaababaabbaaba) g5aaaababaabbaabaa g5aaaababaabbaabab
noncomputable def r5aaaababaabbaabb : Panel := {r5aaaababaabbaab with yl := r5aaaababaabbaab.yl.mid r5aaaababaabbaab.yr}
noncomputable def hg5aaaababaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabb : SqPack.T5.Cell19.CutGd.Sc96cdcc57a8db639.fees.valid (1/131072) (1/65536) r5aaaababaabbaabb = true := by rw [panel_eq (a := r5aaaababaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sc96cdcc57a8db639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc96cdcc57a8db639.valid
theorem cents5aaaababaabbaabb : SqPack.T5.Cell19.CutGd.Sc96cdcc57a8db639.fees.pass 25 44 (select hg5aaaababaabbaabb hw) (select vg5aaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabb hg5aaaababaabbaabb vg5aaaababaabbaabb cents5aaaababaabbaabb
theorem g5aaaababaabbaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaab := cutY (region := r5aaaababaabbaab) g5aaaababaabbaaba g5aaaababaabbaabb
theorem g5aaaababaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbaa := cutX (region := r5aaaababaabbaa) g5aaaababaabbaaa g5aaaababaabbaab
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with yl := r5aaaababaabba.yl.mid r5aaaababaabba.yr}
noncomputable def hg5aaaababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbab : SqPack.T5.Cell19.CutGd.S1f3a6d6f77b13d4a.fees.valid (1/131072) (1/65536) r5aaaababaabbab = true := by rw [panel_eq (a := r5aaaababaabbab) (b := SqPack.T5.Cell19.CutGd.S1f3a6d6f77b13d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f3a6d6f77b13d4a.valid
theorem cents5aaaababaabbab : SqPack.T5.Cell19.CutGd.S1f3a6d6f77b13d4a.fees.pass 25 44 (select hg5aaaababaabbab hw) (select vg5aaaababaabbab vw) = true := by decide +kernel
theorem g5aaaababaabbab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbab hg5aaaababaabbab vg5aaaababaabbab cents5aaaababaabbab
theorem g5aaaababaabba : At table 25 44 (1/131072) (1/65536) r5aaaababaabba := cutY (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with xl := r5aaaababaabb.xl.mid r5aaaababaabb.xr}
noncomputable def r5aaaababaabbba : Panel := {r5aaaababaabbb with yr := r5aaaababaabbb.yl.mid r5aaaababaabbb.yr}
noncomputable def r5aaaababaabbbaa : Panel := {r5aaaababaabbba with xr := r5aaaababaabbba.xl.mid r5aaaababaabbba.xr}
noncomputable def r5aaaababaabbbaaa : Panel := {r5aaaababaabbbaa with yr := r5aaaababaabbbaa.yl.mid r5aaaababaabbbaa.yr}
noncomputable def r5aaaababaabbbaaaa : Panel := {r5aaaababaabbbaaa with xr := r5aaaababaabbbaaa.xl.mid r5aaaababaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaaaa : Panel := {r5aaaababaabbbaaaa with yr := r5aaaababaabbbaaaa.yl.mid r5aaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sb01387f1c73626b9.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb01387f1c73626b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb01387f1c73626b9.valid
theorem cents5aaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sb01387f1c73626b9.fees.pass 25 44 (select hg5aaaababaabbbaaaaa hw) (select vg5aaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaa hg5aaaababaabbbaaaaa vg5aaaababaabbbaaaaa cents5aaaababaabbbaaaaa
noncomputable def r5aaaababaabbbaaaab : Panel := {r5aaaababaabbbaaaa with yl := r5aaaababaabbbaaaa.yl.mid r5aaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S685a09de6d5463c2.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S685a09de6d5463c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S685a09de6d5463c2.valid
theorem cents5aaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.S685a09de6d5463c2.fees.pass 25 44 (select hg5aaaababaabbbaaaab hw) (select vg5aaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaab hg5aaaababaabbbaaaab vg5aaaababaabbbaaaab cents5aaaababaabbbaaaab
theorem g5aaaababaabbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaa := cutY (region := r5aaaababaabbbaaaa) g5aaaababaabbbaaaaa g5aaaababaabbbaaaab
noncomputable def r5aaaababaabbbaaab : Panel := {r5aaaababaabbbaaa with xl := r5aaaababaabbbaaa.xl.mid r5aaaababaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaaba : Panel := {r5aaaababaabbbaaab with yr := r5aaaababaabbbaaab.yl.mid r5aaaababaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S0f4d3737b9361300.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0f4d3737b9361300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f4d3737b9361300.valid
theorem cents5aaaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S0f4d3737b9361300.fees.pass 25 44 (select hg5aaaababaabbbaaaba hw) (select vg5aaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaba hg5aaaababaabbbaaaba vg5aaaababaabbbaaaba cents5aaaababaabbbaaaba
noncomputable def r5aaaababaabbbaaabb : Panel := {r5aaaababaabbbaaab with yl := r5aaaababaabbbaaab.yl.mid r5aaaababaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S3cf5c8bb5113777a.fees.valid (1/131072) (1/65536) r5aaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3cf5c8bb5113777a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cf5c8bb5113777a.valid
theorem cents5aaaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S3cf5c8bb5113777a.fees.pass 25 44 (select hg5aaaababaabbbaaabb hw) (select vg5aaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabb hg5aaaababaabbbaaabb vg5aaaababaabbbaaabb cents5aaaababaabbbaaabb
theorem g5aaaababaabbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaab := cutY (region := r5aaaababaabbbaaab) g5aaaababaabbbaaaba g5aaaababaabbbaaabb
theorem g5aaaababaabbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaaa := cutX (region := r5aaaababaabbbaaa) g5aaaababaabbbaaaa g5aaaababaabbbaaab
noncomputable def r5aaaababaabbbaab : Panel := {r5aaaababaabbbaa with yl := r5aaaababaabbbaa.yl.mid r5aaaababaabbbaa.yr}
noncomputable def hg5aaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sdaac2e55fe56ea22.fees.valid (1/131072) (1/65536) r5aaaababaabbbaab = true := by rw [panel_eq (a := r5aaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sdaac2e55fe56ea22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaac2e55fe56ea22.valid
theorem cents5aaaababaabbbaab : SqPack.T5.Cell19.CutGd.Sdaac2e55fe56ea22.fees.pass 25 44 (select hg5aaaababaabbbaab hw) (select vg5aaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaab hg5aaaababaabbbaab vg5aaaababaabbbaab cents5aaaababaabbbaab
theorem g5aaaababaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaa := cutY (region := r5aaaababaabbbaa) g5aaaababaabbbaaa g5aaaababaabbbaab
noncomputable def r5aaaababaabbbab : Panel := {r5aaaababaabbba with xl := r5aaaababaabbba.xl.mid r5aaaababaabbba.xr}
noncomputable def r5aaaababaabbbaba : Panel := {r5aaaababaabbbab with yr := r5aaaababaabbbab.yl.mid r5aaaababaabbbab.yr}
noncomputable def r5aaaababaabbbabaa : Panel := {r5aaaababaabbbaba with xr := r5aaaababaabbbaba.xl.mid r5aaaababaabbbaba.xr}
noncomputable def r5aaaababaabbbabaaa : Panel := {r5aaaababaabbbabaa with yr := r5aaaababaabbbabaa.yl.mid r5aaaababaabbbabaa.yr}
noncomputable def hg5aaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaaa : SqPack.T5.Cell19.CutGd.Sf17557ccc2d6fcee.fees.valid (1/131072) (1/65536) r5aaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf17557ccc2d6fcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf17557ccc2d6fcee.valid
theorem cents5aaaababaabbbabaaa : SqPack.T5.Cell19.CutGd.Sf17557ccc2d6fcee.fees.pass 25 44 (select hg5aaaababaabbbabaaa hw) (select vg5aaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaaa hg5aaaababaabbbabaaa vg5aaaababaabbbabaaa cents5aaaababaabbbabaaa
noncomputable def r5aaaababaabbbabaab : Panel := {r5aaaababaabbbabaa with yl := r5aaaababaabbbabaa.yl.mid r5aaaababaabbbabaa.yr}
noncomputable def hg5aaaababaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabaab : SqPack.T5.Cell19.CutGd.S9514252c415da2fd.fees.valid (1/131072) (1/65536) r5aaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S9514252c415da2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9514252c415da2fd.valid
theorem cents5aaaababaabbbabaab : SqPack.T5.Cell19.CutGd.S9514252c415da2fd.fees.pass 25 44 (select hg5aaaababaabbbabaab hw) (select vg5aaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaababaabbbabaab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabaab hg5aaaababaabbbabaab vg5aaaababaabbbabaab cents5aaaababaabbbabaab
theorem g5aaaababaabbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbabaa := cutY (region := r5aaaababaabbbabaa) g5aaaababaabbbabaaa g5aaaababaabbbabaab
noncomputable def r5aaaababaabbbabab : Panel := {r5aaaababaabbbaba with xl := r5aaaababaabbbaba.xl.mid r5aaaababaabbbaba.xr}
noncomputable def hg5aaaababaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabab : SqPack.T5.Cell19.CutGd.Se3d22c03c1a93273.fees.valid (1/131072) (1/65536) r5aaaababaabbbabab = true := by rw [panel_eq (a := r5aaaababaabbbabab) (b := SqPack.T5.Cell19.CutGd.Se3d22c03c1a93273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d22c03c1a93273.valid
theorem cents5aaaababaabbbabab : SqPack.T5.Cell19.CutGd.Se3d22c03c1a93273.fees.pass 25 44 (select hg5aaaababaabbbabab hw) (select vg5aaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaababaabbbabab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabab hg5aaaababaabbbabab vg5aaaababaabbbabab cents5aaaababaabbbabab
theorem g5aaaababaabbbaba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbaba := cutX (region := r5aaaababaabbbaba) g5aaaababaabbbabaa g5aaaababaabbbabab
noncomputable def r5aaaababaabbbabb : Panel := {r5aaaababaabbbab with yl := r5aaaababaabbbab.yl.mid r5aaaababaabbbab.yr}
noncomputable def hg5aaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbabb : SqPack.T5.Cell19.CutGd.Scd774d1367099200.fees.valid (1/131072) (1/65536) r5aaaababaabbbabb = true := by rw [panel_eq (a := r5aaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Scd774d1367099200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd774d1367099200.valid
theorem cents5aaaababaabbbabb : SqPack.T5.Cell19.CutGd.Scd774d1367099200.fees.pass 25 44 (select hg5aaaababaabbbabb hw) (select vg5aaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbbabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbabb hg5aaaababaabbbabb vg5aaaababaabbbabb cents5aaaababaabbbabb
theorem g5aaaababaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbab := cutY (region := r5aaaababaabbbab) g5aaaababaabbbaba g5aaaababaabbbabb
theorem g5aaaababaabbba : At table 25 44 (1/131072) (1/65536) r5aaaababaabbba := cutX (region := r5aaaababaabbba) g5aaaababaabbbaa g5aaaababaabbbab
noncomputable def r5aaaababaabbbb : Panel := {r5aaaababaabbb with yl := r5aaaababaabbb.yl.mid r5aaaababaabbb.yr}
noncomputable def hg5aaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbb : SqPack.T5.Cell19.CutGd.Sc2b45d01d358ee5d.fees.valid (1/131072) (1/65536) r5aaaababaabbbb = true := by rw [panel_eq (a := r5aaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc2b45d01d358ee5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2b45d01d358ee5d.valid
theorem cents5aaaababaabbbb : SqPack.T5.Cell19.CutGd.Sc2b45d01d358ee5d.fees.pass 25 44 (select hg5aaaababaabbbb hw) (select vg5aaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbb hg5aaaababaabbbb vg5aaaababaabbbb cents5aaaababaabbbb
theorem g5aaaababaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababaabbb := cutY (region := r5aaaababaabbb) g5aaaababaabbba g5aaaababaabbbb
theorem g5aaaababaabb : At table 25 44 (1/131072) (1/65536) r5aaaababaabb := cutX (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 25 44 (1/131072) (1/65536) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 25 44 (1/131072) (1/65536) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
#print axioms g5aaaababaa
end SqPack.T5.Cell19.Cut25N44B0
