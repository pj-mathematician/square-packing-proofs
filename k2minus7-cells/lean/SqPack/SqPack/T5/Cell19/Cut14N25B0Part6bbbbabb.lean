import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1111
import SqPack.T5.Cell19.CutGb1112
import SqPack.T5.Cell19.CutGb1113
import SqPack.T5.Cell19.CutGb1114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbabb : Panel := relative .right .left 0 0
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbabbaa : SqPack.T5.Cell19.CutGb.S82d96bdc262947e9.fees.valid (11/2048) (3/512) r6bbbbabbaa = true := by rw [panel_eq (a := r6bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S82d96bdc262947e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82d96bdc262947e9.valid
theorem cents6bbbbabbaa : SqPack.T5.Cell19.CutGb.S82d96bdc262947e9.fees.pass 14 25 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGb.S37de0ea1f7929488.fees.valid (11/2048) (3/512) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGb.S37de0ea1f7929488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37de0ea1f7929488.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGb.S37de0ea1f7929488.fees.pass 14 25 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 14 25 (11/2048) (3/512) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 14 25 (11/2048) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbabbbaaa : SqPack.T5.Cell19.CutGb.S31dd8b9f1b78a2df.fees.valid (11/2048) (3/512) r6bbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S31dd8b9f1b78a2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31dd8b9f1b78a2df.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Cell19.CutGb.S31dd8b9f1b78a2df.fees.pass 14 25 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with xr := r6bbbbabbbaab.xl.mid r6bbbbabbbaab.xr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Cell19.CutGb.Se049c53c6627aff5.fees.valid (11/2048) (3/512) r6bbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGb.Se049c53c6627aff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se049c53c6627aff5.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Cell19.CutGb.Se049c53c6627aff5.fees.pass 14 25 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 14 25 (11/2048) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with xl := r6bbbbabbbaab.xl.mid r6bbbbabbbaab.xr}
noncomputable def r6bbbbabbbaabba : Panel := {r6bbbbabbbaabb with yr := r6bbbbabbbaabb.yl.mid r6bbbbabbbaabb.yr}
noncomputable def hg6bbbbabbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbabbbaabba : SqPack.T5.Cell19.CutGb.Sf7d9ffa61182df00.fees.valid (11/2048) (3/512) r6bbbbabbbaabba = true := by rw [panel_eq (a := r6bbbbabbbaabba) (b := SqPack.T5.Cell19.CutGb.Sf7d9ffa61182df00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7d9ffa61182df00.valid
theorem cents6bbbbabbbaabba : SqPack.T5.Cell19.CutGb.Sf7d9ffa61182df00.fees.pass 14 25 (select hg6bbbbabbbaabba hw) (select vg6bbbbabbbaabba vw) = true := by decide +kernel
theorem g6bbbbabbbaabba : At table 14 25 (11/2048) (3/512) r6bbbbabbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabba hg6bbbbabbbaabba vg6bbbbabbbaabba cents6bbbbabbbaabba
noncomputable def r6bbbbabbbaabbb : Panel := {r6bbbbabbbaabb with yl := r6bbbbabbbaabb.yl.mid r6bbbbabbbaabb.yr}
noncomputable def hg6bbbbabbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbabbbaabbb : SqPack.T5.Cell19.CutGb.S657944c6a37a0719.fees.valid (11/2048) (3/512) r6bbbbabbbaabbb = true := by rw [panel_eq (a := r6bbbbabbbaabbb) (b := SqPack.T5.Cell19.CutGb.S657944c6a37a0719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S657944c6a37a0719.valid
theorem cents6bbbbabbbaabbb : SqPack.T5.Cell19.CutGb.S657944c6a37a0719.fees.pass 14 25 (select hg6bbbbabbbaabbb hw) (select vg6bbbbabbbaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbaabbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabbb hg6bbbbabbbaabbb vg6bbbbabbbaabbb cents6bbbbabbbaabbb
theorem g6bbbbabbbaabb : At table 14 25 (11/2048) (3/512) r6bbbbabbbaabb := cutY (region := r6bbbbabbbaabb) g6bbbbabbbaabba g6bbbbabbbaabbb
theorem g6bbbbabbbaab : At table 14 25 (11/2048) (3/512) r6bbbbabbbaab := cutX (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with yr := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbaba : SqPack.T5.Cell19.CutGb.Sab316c0c141b1108.fees.valid (11/2048) (3/512) r6bbbbabbbaba = true := by rw [panel_eq (a := r6bbbbabbbaba) (b := SqPack.T5.Cell19.CutGb.Sab316c0c141b1108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab316c0c141b1108.valid
theorem cents6bbbbabbbaba : SqPack.T5.Cell19.CutGb.Sab316c0c141b1108.fees.pass 14 25 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 14 25 (11/2048) (3/512) r6bbbbabbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with yl := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with xr := r6bbbbabbbabb.xl.mid r6bbbbabbbabb.xr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with yr := r6bbbbabbbabba.yl.mid r6bbbbabbbabba.yr}
noncomputable def hg6bbbbabbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbaa : SqPack.T5.Cell19.CutGb.Scd9d1be08d9edf20.fees.valid (11/2048) (3/512) r6bbbbabbbabbaa = true := by rw [panel_eq (a := r6bbbbabbbabbaa) (b := SqPack.T5.Cell19.CutGb.Scd9d1be08d9edf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd9d1be08d9edf20.valid
theorem cents6bbbbabbbabbaa : SqPack.T5.Cell19.CutGb.Scd9d1be08d9edf20.fees.pass 14 25 (select hg6bbbbabbbabbaa hw) (select vg6bbbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaa hg6bbbbabbbabbaa vg6bbbbabbbabbaa cents6bbbbabbbabbaa
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with yl := r6bbbbabbbabba.yl.mid r6bbbbabbbabba.yr}
noncomputable def hg6bbbbabbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbab : SqPack.T5.Cell19.CutGb.Scda1fdcf3ceeabc2.fees.valid (11/2048) (3/512) r6bbbbabbbabbab = true := by rw [panel_eq (a := r6bbbbabbbabbab) (b := SqPack.T5.Cell19.CutGb.Scda1fdcf3ceeabc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scda1fdcf3ceeabc2.valid
theorem cents6bbbbabbbabbab : SqPack.T5.Cell19.CutGb.Scda1fdcf3ceeabc2.fees.pass 14 25 (select hg6bbbbabbbabbab hw) (select vg6bbbbabbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbbabbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbab hg6bbbbabbbabbab vg6bbbbabbbabbab cents6bbbbabbbabbab
theorem g6bbbbabbbabba : At table 14 25 (11/2048) (3/512) r6bbbbabbbabba := cutY (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with xl := r6bbbbabbbabb.xl.mid r6bbbbabbbabb.xr}
noncomputable def r6bbbbabbbabbba : Panel := {r6bbbbabbbabbb with yr := r6bbbbabbbabbb.yl.mid r6bbbbabbbabbb.yr}
noncomputable def hg6bbbbabbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbba : SqPack.T5.Cell19.CutGb.Sec7ced04e3ccbe35.fees.valid (11/2048) (3/512) r6bbbbabbbabbba = true := by rw [panel_eq (a := r6bbbbabbbabbba) (b := SqPack.T5.Cell19.CutGb.Sec7ced04e3ccbe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec7ced04e3ccbe35.valid
theorem cents6bbbbabbbabbba : SqPack.T5.Cell19.CutGb.Sec7ced04e3ccbe35.fees.pass 14 25 (select hg6bbbbabbbabbba hw) (select vg6bbbbabbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbbabbba : At table 14 25 (11/2048) (3/512) r6bbbbabbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbba hg6bbbbabbbabbba vg6bbbbabbbabbba cents6bbbbabbbabbba
noncomputable def r6bbbbabbbabbbb : Panel := {r6bbbbabbbabbb with yl := r6bbbbabbbabbb.yl.mid r6bbbbabbbabbb.yr}
noncomputable def hg6bbbbabbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbbb : SqPack.T5.Cell19.CutGb.Sc136c7b7eb3e4afc.fees.valid (11/2048) (3/512) r6bbbbabbbabbbb = true := by rw [panel_eq (a := r6bbbbabbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc136c7b7eb3e4afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc136c7b7eb3e4afc.valid
theorem cents6bbbbabbbabbbb : SqPack.T5.Cell19.CutGb.Sc136c7b7eb3e4afc.fees.pass 14 25 (select hg6bbbbabbbabbbb hw) (select vg6bbbbabbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbbb hg6bbbbabbbabbbb vg6bbbbabbbabbbb cents6bbbbabbbabbbb
theorem g6bbbbabbbabbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbabbb := cutY (region := r6bbbbabbbabbb) g6bbbbabbbabbba g6bbbbabbbabbbb
theorem g6bbbbabbbabb : At table 14 25 (11/2048) (3/512) r6bbbbabbbabb := cutX (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbab := cutY (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 14 25 (11/2048) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbaa : SqPack.T5.Cell19.CutGb.Sab82311336f75539.fees.valid (11/2048) (3/512) r6bbbbabbbbaa = true := by rw [panel_eq (a := r6bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sab82311336f75539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab82311336f75539.valid
theorem cents6bbbbabbbbaa : SqPack.T5.Cell19.CutGb.Sab82311336f75539.fees.pass 14 25 (select hg6bbbbabbbbaa hw) (select vg6bbbbabbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaa hg6bbbbabbbbaa vg6bbbbabbbbaa cents6bbbbabbbbaa
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbabbbbab : SqPack.T5.Cell19.CutGb.Sdf66b851998fd620.fees.valid (11/2048) (3/512) r6bbbbabbbbab = true := by rw [panel_eq (a := r6bbbbabbbbab) (b := SqPack.T5.Cell19.CutGb.Sdf66b851998fd620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf66b851998fd620.valid
theorem cents6bbbbabbbbab : SqPack.T5.Cell19.CutGb.Sdf66b851998fd620.fees.pass 14 25 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 14 25 (11/2048) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with yr := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with xr := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with yr := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S8a6fde0d78bb7145.fees.valid (11/2048) (3/512) r6bbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S8a6fde0d78bb7145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a6fde0d78bb7145.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S8a6fde0d78bb7145.fees.pass 14 25 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with yl := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S7cb8806f8e6c4015.fees.valid (11/2048) (3/512) r6bbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S7cb8806f8e6c4015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb8806f8e6c4015.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S7cb8806f8e6c4015.fees.pass 14 25 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbaa := cutY (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with xl := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with yr := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with xr := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with yr := r6bbbbabbbbbabaa.yl.mid r6bbbbabbbbbabaa.yr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.Sb8572468bfe5740b.fees.valid (11/2048) (3/512) r6bbbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sb8572468bfe5740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8572468bfe5740b.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.Sb8572468bfe5740b.fees.pass 14 25 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with yl := r6bbbbabbbbbabaa.yl.mid r6bbbbabbbbbabaa.yr}
noncomputable def r6bbbbabbbbbabaaba : Panel := {r6bbbbabbbbbabaab with xr := r6bbbbabbbbbabaab.xl.mid r6bbbbabbbbbabaab.xr}
noncomputable def r6bbbbabbbbbabaabaa : Panel := {r6bbbbabbbbbabaaba with yr := r6bbbbabbbbbabaaba.yl.mid r6bbbbabbbbbabaaba.yr}
noncomputable def hg6bbbbabbbbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.S443b136c2b550607.fees.valid (11/2048) (3/512) r6bbbbabbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S443b136c2b550607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S443b136c2b550607.valid
theorem cents6bbbbabbbbbabaabaa : SqPack.T5.Cell19.CutGb.S443b136c2b550607.fees.pass 14 25 (select hg6bbbbabbbbbabaabaa hw) (select vg6bbbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabaa hg6bbbbabbbbbabaabaa vg6bbbbabbbbbabaabaa cents6bbbbabbbbbabaabaa
noncomputable def r6bbbbabbbbbabaabab : Panel := {r6bbbbabbbbbabaaba with yl := r6bbbbabbbbbabaaba.yl.mid r6bbbbabbbbbabaaba.yr}
noncomputable def hg6bbbbabbbbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.S160b8e03107f0439.fees.valid (11/2048) (3/512) r6bbbbabbbbbabaabab = true := by rw [panel_eq (a := r6bbbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S160b8e03107f0439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S160b8e03107f0439.valid
theorem cents6bbbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.S160b8e03107f0439.fees.pass 14 25 (select hg6bbbbabbbbbabaabab hw) (select vg6bbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabab hg6bbbbabbbbbabaabab vg6bbbbabbbbbabaabab cents6bbbbabbbbbabaabab
theorem g6bbbbabbbbbabaaba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaaba := cutY (region := r6bbbbabbbbbabaaba) g6bbbbabbbbbabaabaa g6bbbbabbbbbabaabab
noncomputable def r6bbbbabbbbbabaabb : Panel := {r6bbbbabbbbbabaab with xl := r6bbbbabbbbbabaab.xl.mid r6bbbbabbbbbabaab.xr}
noncomputable def r6bbbbabbbbbabaabba : Panel := {r6bbbbabbbbbabaabb with yr := r6bbbbabbbbbabaabb.yl.mid r6bbbbabbbbbabaabb.yr}
noncomputable def hg6bbbbabbbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.S3fd75881cb95db65.fees.valid (11/2048) (3/512) r6bbbbabbbbbabaabba = true := by rw [panel_eq (a := r6bbbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S3fd75881cb95db65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fd75881cb95db65.valid
theorem cents6bbbbabbbbbabaabba : SqPack.T5.Cell19.CutGb.S3fd75881cb95db65.fees.pass 14 25 (select hg6bbbbabbbbbabaabba hw) (select vg6bbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabba hg6bbbbabbbbbabaabba vg6bbbbabbbbbabaabba cents6bbbbabbbbbabaabba
noncomputable def r6bbbbabbbbbabaabbb : Panel := {r6bbbbabbbbbabaabb with yl := r6bbbbabbbbbabaabb.yl.mid r6bbbbabbbbbabaabb.yr}
noncomputable def hg6bbbbabbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.Scc7095d051d4f615.fees.valid (11/2048) (3/512) r6bbbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Scc7095d051d4f615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc7095d051d4f615.valid
theorem cents6bbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.Scc7095d051d4f615.fees.pass 14 25 (select hg6bbbbabbbbbabaabbb hw) (select vg6bbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbb hg6bbbbabbbbbabaabbb vg6bbbbabbbbbabaabbb cents6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaabb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaabb := cutY (region := r6bbbbabbbbbabaabb) g6bbbbabbbbbabaabba g6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaab := cutX (region := r6bbbbabbbbbabaab) g6bbbbabbbbbabaaba g6bbbbabbbbbabaabb
theorem g6bbbbabbbbbabaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabaa := cutY (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with xl := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with yr := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Cell19.CutGb.S40ee10936cdbc9dd.fees.valid (11/2048) (3/512) r6bbbbabbbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S40ee10936cdbc9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40ee10936cdbc9dd.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Cell19.CutGb.S40ee10936cdbc9dd.fees.pass 14 25 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with yl := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def r6bbbbabbbbbababba : Panel := {r6bbbbabbbbbababb with xr := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbaa : Panel := {r6bbbbabbbbbababba with yr := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S80f2e584170de680.fees.valid (11/2048) (3/512) r6bbbbabbbbbababbaa = true := by rw [panel_eq (a := r6bbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S80f2e584170de680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80f2e584170de680.valid
theorem cents6bbbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S80f2e584170de680.fees.pass 14 25 (select hg6bbbbabbbbbababbaa hw) (select vg6bbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbaa hg6bbbbabbbbbababbaa vg6bbbbabbbbbababbaa cents6bbbbabbbbbababbaa
noncomputable def r6bbbbabbbbbababbab : Panel := {r6bbbbabbbbbababba with yl := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbab : SqPack.T5.Cell19.CutGb.S6ca155fe5238ff5b.fees.valid (11/2048) (3/512) r6bbbbabbbbbababbab = true := by rw [panel_eq (a := r6bbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S6ca155fe5238ff5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ca155fe5238ff5b.valid
theorem cents6bbbbabbbbbababbab : SqPack.T5.Cell19.CutGb.S6ca155fe5238ff5b.fees.pass 14 25 (select hg6bbbbabbbbbababbab hw) (select vg6bbbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbab hg6bbbbabbbbbababbab vg6bbbbabbbbbababbab cents6bbbbabbbbbababbab
theorem g6bbbbabbbbbababba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababba := cutY (region := r6bbbbabbbbbababba) g6bbbbabbbbbababbaa g6bbbbabbbbbababbab
noncomputable def r6bbbbabbbbbababbb : Panel := {r6bbbbabbbbbababb with xl := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbba : Panel := {r6bbbbabbbbbababbb with yr := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S4fcec594019e9995.fees.valid (11/2048) (3/512) r6bbbbabbbbbababbba = true := by rw [panel_eq (a := r6bbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S4fcec594019e9995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fcec594019e9995.valid
theorem cents6bbbbabbbbbababbba : SqPack.T5.Cell19.CutGb.S4fcec594019e9995.fees.pass 14 25 (select hg6bbbbabbbbbababbba hw) (select vg6bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbba hg6bbbbabbbbbababbba vg6bbbbabbbbbababbba cents6bbbbabbbbbababbba
noncomputable def r6bbbbabbbbbababbbb : Panel := {r6bbbbabbbbbababbb with yl := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbbb : SqPack.T5.Cell19.CutGb.Sc7a2a81c25a4d456.fees.valid (11/2048) (3/512) r6bbbbabbbbbababbbb = true := by rw [panel_eq (a := r6bbbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sc7a2a81c25a4d456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7a2a81c25a4d456.valid
theorem cents6bbbbabbbbbababbbb : SqPack.T5.Cell19.CutGb.Sc7a2a81c25a4d456.fees.pass 14 25 (select hg6bbbbabbbbbababbbb hw) (select vg6bbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbbb hg6bbbbabbbbbababbbb vg6bbbbabbbbbababbbb cents6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababbb := cutY (region := r6bbbbabbbbbababbb) g6bbbbabbbbbababbba g6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbababb := cutX (region := r6bbbbabbbbbababb) g6bbbbabbbbbababba g6bbbbabbbbbababbb
theorem g6bbbbabbbbbabab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabab := cutY (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbaba := cutX (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with yl := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S90532721d2f61ede.fees.valid (11/2048) (3/512) r6bbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S90532721d2f61ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90532721d2f61ede.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S90532721d2f61ede.fees.pass 14 25 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbab := cutY (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbba := cutX (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with yl := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with xr := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with yr := r6bbbbabbbbbba.yl.mid r6bbbbabbbbbba.yr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with xr := r6bbbbabbbbbbaa.xl.mid r6bbbbabbbbbbaa.xr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sbbaab8767a3f74b5.fees.valid (11/2048) (3/512) r6bbbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sbbaab8767a3f74b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbaab8767a3f74b5.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sbbaab8767a3f74b5.fees.pass 14 25 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with xl := r6bbbbabbbbbbaa.xl.mid r6bbbbabbbbbbaa.xr}
noncomputable def r6bbbbabbbbbbaaba : Panel := {r6bbbbabbbbbbaab with yr := r6bbbbabbbbbbaab.yl.mid r6bbbbabbbbbbaab.yr}
noncomputable def hg6bbbbabbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaba : SqPack.T5.Cell19.CutGb.S8e59b0be77bf0144.fees.valid (11/2048) (3/512) r6bbbbabbbbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S8e59b0be77bf0144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e59b0be77bf0144.valid
theorem cents6bbbbabbbbbbaaba : SqPack.T5.Cell19.CutGb.S8e59b0be77bf0144.fees.pass 14 25 (select hg6bbbbabbbbbbaaba hw) (select vg6bbbbabbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaba hg6bbbbabbbbbbaaba vg6bbbbabbbbbbaaba cents6bbbbabbbbbbaaba
noncomputable def r6bbbbabbbbbbaabb : Panel := {r6bbbbabbbbbbaab with yl := r6bbbbabbbbbbaab.yl.mid r6bbbbabbbbbbaab.yr}
noncomputable def hg6bbbbabbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaabb : SqPack.T5.Cell19.CutGb.Sd9cfc7ebefa58281.fees.valid (11/2048) (3/512) r6bbbbabbbbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sd9cfc7ebefa58281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9cfc7ebefa58281.valid
theorem cents6bbbbabbbbbbaabb : SqPack.T5.Cell19.CutGb.Sd9cfc7ebefa58281.fees.pass 14 25 (select hg6bbbbabbbbbbaabb hw) (select vg6bbbbabbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaabb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaabb hg6bbbbabbbbbbaabb vg6bbbbabbbbbbaabb cents6bbbbabbbbbbaabb
theorem g6bbbbabbbbbbaab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbaab := cutY (region := r6bbbbabbbbbbaab) g6bbbbabbbbbbaaba g6bbbbabbbbbbaabb
theorem g6bbbbabbbbbbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbaa := cutX (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with yl := r6bbbbabbbbbba.yl.mid r6bbbbabbbbbba.yr}
noncomputable def hg6bbbbabbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbab : SqPack.T5.Cell19.CutGb.S7d797d8ef63e8ec1.fees.valid (11/2048) (3/512) r6bbbbabbbbbbab = true := by rw [panel_eq (a := r6bbbbabbbbbbab) (b := SqPack.T5.Cell19.CutGb.S7d797d8ef63e8ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d797d8ef63e8ec1.valid
theorem cents6bbbbabbbbbbab : SqPack.T5.Cell19.CutGb.S7d797d8ef63e8ec1.fees.pass 14 25 (select hg6bbbbabbbbbbab hw) (select vg6bbbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbab hg6bbbbabbbbbbab vg6bbbbabbbbbbab cents6bbbbabbbbbbab
theorem g6bbbbabbbbbba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbba := cutY (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with xl := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def r6bbbbabbbbbbba : Panel := {r6bbbbabbbbbbb with yr := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbaa : Panel := {r6bbbbabbbbbbba with xr := r6bbbbabbbbbbba.xl.mid r6bbbbabbbbbbba.xr}
noncomputable def r6bbbbabbbbbbbaaa : Panel := {r6bbbbabbbbbbbaa with yr := r6bbbbabbbbbbbaa.yl.mid r6bbbbabbbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sbfc0c62d9401b8b8.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sbfc0c62d9401b8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc0c62d9401b8b8.valid
theorem cents6bbbbabbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sbfc0c62d9401b8b8.fees.pass 14 25 (select hg6bbbbabbbbbbbaaa hw) (select vg6bbbbabbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbaaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbaaa hg6bbbbabbbbbbbaaa vg6bbbbabbbbbbbaaa cents6bbbbabbbbbbbaaa
noncomputable def r6bbbbabbbbbbbaab : Panel := {r6bbbbabbbbbbbaa with yl := r6bbbbabbbbbbbaa.yl.mid r6bbbbabbbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbaab : SqPack.T5.Cell19.CutGb.S4a7aafb52a66ea41.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S4a7aafb52a66ea41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a7aafb52a66ea41.valid
theorem cents6bbbbabbbbbbbaab : SqPack.T5.Cell19.CutGb.S4a7aafb52a66ea41.fees.pass 14 25 (select hg6bbbbabbbbbbbaab hw) (select vg6bbbbabbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbaab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbaab hg6bbbbabbbbbbbaab vg6bbbbabbbbbbbaab cents6bbbbabbbbbbbaab
theorem g6bbbbabbbbbbbaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbaa := cutY (region := r6bbbbabbbbbbbaa) g6bbbbabbbbbbbaaa g6bbbbabbbbbbbaab
noncomputable def r6bbbbabbbbbbbab : Panel := {r6bbbbabbbbbbba with xl := r6bbbbabbbbbbba.xl.mid r6bbbbabbbbbbba.xr}
noncomputable def r6bbbbabbbbbbbaba : Panel := {r6bbbbabbbbbbbab with yr := r6bbbbabbbbbbbab.yl.mid r6bbbbabbbbbbbab.yr}
noncomputable def r6bbbbabbbbbbbabaa : Panel := {r6bbbbabbbbbbbaba with xr := r6bbbbabbbbbbbaba.xl.mid r6bbbbabbbbbbbaba.xr}
noncomputable def hg6bbbbabbbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbabaa : SqPack.T5.Cell19.CutGb.Saa12f6806e64bb9d.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbabaa = true := by rw [panel_eq (a := r6bbbbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Saa12f6806e64bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa12f6806e64bb9d.valid
theorem cents6bbbbabbbbbbbabaa : SqPack.T5.Cell19.CutGb.Saa12f6806e64bb9d.fees.pass 14 25 (select hg6bbbbabbbbbbbabaa hw) (select vg6bbbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbabaa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbabaa hg6bbbbabbbbbbbabaa vg6bbbbabbbbbbbabaa cents6bbbbabbbbbbbabaa
noncomputable def r6bbbbabbbbbbbabab : Panel := {r6bbbbabbbbbbbaba with xl := r6bbbbabbbbbbbaba.xl.mid r6bbbbabbbbbbbaba.xr}
noncomputable def r6bbbbabbbbbbbababa : Panel := {r6bbbbabbbbbbbabab with yr := r6bbbbabbbbbbbabab.yl.mid r6bbbbabbbbbbbabab.yr}
noncomputable def hg6bbbbabbbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbababa : SqPack.T5.Cell19.CutGb.S7108f74789dec0c2.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S7108f74789dec0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7108f74789dec0c2.valid
theorem cents6bbbbabbbbbbbababa : SqPack.T5.Cell19.CutGb.S7108f74789dec0c2.fees.pass 14 25 (select hg6bbbbabbbbbbbababa hw) (select vg6bbbbabbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbababa : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbababa hg6bbbbabbbbbbbababa vg6bbbbabbbbbbbababa cents6bbbbabbbbbbbababa
noncomputable def r6bbbbabbbbbbbababb : Panel := {r6bbbbabbbbbbbabab with yl := r6bbbbabbbbbbbabab.yl.mid r6bbbbabbbbbbbabab.yr}
noncomputable def r6bbbbabbbbbbbababba : Panel := {r6bbbbabbbbbbbababb with xr := r6bbbbabbbbbbbababb.xl.mid r6bbbbabbbbbbbababb.xr}
noncomputable def hg6bbbbabbbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbababba : SqPack.T5.Cell19.CutGb.S8e3fd188b36f1ae5.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbababba = true := by rw [panel_eq (a := r6bbbbabbbbbbbababba) (b := SqPack.T5.Cell19.CutGb.S8e3fd188b36f1ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e3fd188b36f1ae5.valid
theorem cents6bbbbabbbbbbbababba : SqPack.T5.Cell19.CutGb.S8e3fd188b36f1ae5.fees.pass 14 25 (select hg6bbbbabbbbbbbababba hw) (select vg6bbbbabbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbababba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbababba hg6bbbbabbbbbbbababba vg6bbbbabbbbbbbababba cents6bbbbabbbbbbbababba
noncomputable def r6bbbbabbbbbbbababbb : Panel := {r6bbbbabbbbbbbababb with xl := r6bbbbabbbbbbbababb.xl.mid r6bbbbabbbbbbbababb.xr}
noncomputable def hg6bbbbabbbbbbbababbb : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbababbb : SqPack.T5.Cell19.CutGb.S32350309e406a141.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbababbb = true := by rw [panel_eq (a := r6bbbbabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGb.S32350309e406a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32350309e406a141.valid
theorem cents6bbbbabbbbbbbababbb : SqPack.T5.Cell19.CutGb.S32350309e406a141.fees.pass 14 25 (select hg6bbbbabbbbbbbababbb hw) (select vg6bbbbabbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbababbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbababbb hg6bbbbabbbbbbbababbb vg6bbbbabbbbbbbababbb cents6bbbbabbbbbbbababbb
theorem g6bbbbabbbbbbbababb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbababb := cutX (region := r6bbbbabbbbbbbababb) g6bbbbabbbbbbbababba g6bbbbabbbbbbbababbb
theorem g6bbbbabbbbbbbabab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbabab := cutY (region := r6bbbbabbbbbbbabab) g6bbbbabbbbbbbababa g6bbbbabbbbbbbababb
theorem g6bbbbabbbbbbbaba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbaba := cutX (region := r6bbbbabbbbbbbaba) g6bbbbabbbbbbbabaa g6bbbbabbbbbbbabab
noncomputable def r6bbbbabbbbbbbabb : Panel := {r6bbbbabbbbbbbab with yl := r6bbbbabbbbbbbab.yl.mid r6bbbbabbbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbabb : SqPack.T5.Cell19.CutGb.S04c0755e8964ca4c.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S04c0755e8964ca4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c0755e8964ca4c.valid
theorem cents6bbbbabbbbbbbabb : SqPack.T5.Cell19.CutGb.S04c0755e8964ca4c.fees.pass 14 25 (select hg6bbbbabbbbbbbabb hw) (select vg6bbbbabbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbabb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbabb hg6bbbbabbbbbbbabb vg6bbbbabbbbbbbabb cents6bbbbabbbbbbbabb
theorem g6bbbbabbbbbbbab : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbab := cutY (region := r6bbbbabbbbbbbab) g6bbbbabbbbbbbaba g6bbbbabbbbbbbabb
theorem g6bbbbabbbbbbba : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbba := cutX (region := r6bbbbabbbbbbba) g6bbbbabbbbbbbaa g6bbbbabbbbbbbab
noncomputable def r6bbbbabbbbbbbb : Panel := {r6bbbbabbbbbbb with yl := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def hg6bbbbabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbb : SqPack.T5.Cell19.CutGb.S59b878a83d0cb5ff.fees.valid (11/2048) (3/512) r6bbbbabbbbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S59b878a83d0cb5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59b878a83d0cb5ff.valid
theorem cents6bbbbabbbbbbbb : SqPack.T5.Cell19.CutGb.S59b878a83d0cb5ff.fees.pass 14 25 (select hg6bbbbabbbbbbbb hw) (select vg6bbbbabbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbb hg6bbbbabbbbbbbb vg6bbbbabbbbbbbb cents6bbbbabbbbbbbb
theorem g6bbbbabbbbbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbbb := cutY (region := r6bbbbabbbbbbb) g6bbbbabbbbbbba g6bbbbabbbbbbbb
theorem g6bbbbabbbbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbbb := cutX (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbbb := cutY (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 25 (11/2048) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 25 (11/2048) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 25 (11/2048) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem f6bbbbabb : Paid table 19 14 25 .right .left (11/2048) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbabb
#print axioms f6bbbbabb
end SqPack.T5.Cell19.Cut14N25B0
