import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1346
import SqPack.T5.Cell19.CutGd1347
import SqPack.T5.Cell19.CutGd1348
import SqPack.T5.Cell19.CutGd1349
import SqPack.T5.Cell19.CutGd1350
import SqPack.T5.Cell19.CutGd1351
import SqPack.T5.Cell19.CutGd1352
import SqPack.T5.Cell19.CutGd1353
import SqPack.T5.Cell19.CutGd1354
import SqPack.T5.Cell19.CutGd1355
import SqPack.T5.Cell19.CutGd1356
import SqPack.T5.Cell19.CutGd1357
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGd.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S941d0b933275ed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGd.S941d0b933275ed63.fees.pass 25 54 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Cell19.CutGd.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Se8a62d4f1255b9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Cell19.CutGd.Se8a62d4f1255b9fb.fees.pass 25 54 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 25 54 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Cell19.CutGd.S62b94080a8c88e72.fees.valid (3/512) (1/128) r2bbbbbbaabab = true := by rw [panel_eq (a := r2bbbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S62b94080a8c88e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b94080a8c88e72.valid
theorem cents2bbbbbbaabab : SqPack.T5.Cell19.CutGd.S62b94080a8c88e72.fees.pass 25 54 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 25 54 (3/512) (1/128) r2bbbbbbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 25 54 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Cell19.CutGd.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := by rw [panel_eq (a := r2bbbbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sbb22d572eef395fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Cell19.CutGd.Sbb22d572eef395fb.fees.pass 25 54 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 25 54 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Cell19.CutGd.S5775e37d36a4f96a.fees.valid (3/512) (1/128) r2bbbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S5775e37d36a4f96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5775e37d36a4f96a.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Cell19.CutGd.S5775e37d36a4f96a.fees.pass 25 54 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 25 54 (3/512) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 25 54 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0,4]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Cell19.CutGd.S99df1c9c9ce9c8b6.fees.valid (3/512) (1/128) r2bbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S99df1c9c9ce9c8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99df1c9c9ce9c8b6.valid
theorem cents2bbbbbbaba : SqPack.T5.Cell19.CutGd.S99df1c9c9ce9c8b6.fees.pass 25 54 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 25 54 (3/512) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Cell19.CutGd.Se1b82f70a540d430.fees.valid (3/512) (1/128) r2bbbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGd.Se1b82f70a540d430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1b82f70a540d430.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Cell19.CutGd.Se1b82f70a540d430.fees.pass 25 54 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with xr := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabaa : Panel := {r2bbbbbbabbaba with yr := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaa : SqPack.T5.Cell19.CutGd.Sa9215c77df7e803f.fees.valid (3/512) (1/128) r2bbbbbbabbabaa = true := by rw [panel_eq (a := r2bbbbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa9215c77df7e803f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9215c77df7e803f.valid
theorem cents2bbbbbbabbabaa : SqPack.T5.Cell19.CutGd.Sa9215c77df7e803f.fees.pass 25 54 (select hg2bbbbbbabbabaa hw) (select vg2bbbbbbabbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaa hg2bbbbbbabbabaa vg2bbbbbbabbabaa cents2bbbbbbabbabaa
noncomputable def r2bbbbbbabbabab : Panel := {r2bbbbbbabbaba with yl := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabab : SqPack.T5.Cell19.CutGd.S581b9484ac25c50a.fees.valid (3/512) (1/128) r2bbbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbbabbabab) (b := SqPack.T5.Cell19.CutGd.S581b9484ac25c50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S581b9484ac25c50a.valid
theorem cents2bbbbbbabbabab : SqPack.T5.Cell19.CutGd.S581b9484ac25c50a.fees.pass 25 54 (select hg2bbbbbbabbabab hw) (select vg2bbbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabbabab : At table 25 54 (3/512) (1/128) r2bbbbbbabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabab hg2bbbbbbabbabab vg2bbbbbbabbabab cents2bbbbbbabbabab
theorem g2bbbbbbabbaba : At table 25 54 (3/512) (1/128) r2bbbbbbabbaba := cutY (region := r2bbbbbbabbaba) g2bbbbbbabbabaa g2bbbbbbabbabab
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with xl := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabba : Panel := {r2bbbbbbabbabb with yr := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def r2bbbbbbabbabbaa : Panel := {r2bbbbbbabbabba with xr := r2bbbbbbabbabba.xl.mid r2bbbbbbabbabba.xr}
noncomputable def hg2bbbbbbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaa : SqPack.T5.Cell19.CutGd.S87c8b5a8f271f7e8.fees.valid (3/512) (1/128) r2bbbbbbabbabbaa = true := by rw [panel_eq (a := r2bbbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S87c8b5a8f271f7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c8b5a8f271f7e8.valid
theorem cents2bbbbbbabbabbaa : SqPack.T5.Cell19.CutGd.S87c8b5a8f271f7e8.fees.pass 25 54 (select hg2bbbbbbabbabbaa hw) (select vg2bbbbbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaa hg2bbbbbbabbabbaa vg2bbbbbbabbabbaa cents2bbbbbbabbabbaa
noncomputable def r2bbbbbbabbabbab : Panel := {r2bbbbbbabbabba with xl := r2bbbbbbabbabba.xl.mid r2bbbbbbabbabba.xr}
noncomputable def r2bbbbbbabbabbaba : Panel := {r2bbbbbbabbabbab with yr := r2bbbbbbabbabbab.yl.mid r2bbbbbbabbabbab.yr}
noncomputable def hg2bbbbbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaba : SqPack.T5.Cell19.CutGd.Sa3b9b905b67c682d.fees.valid (3/512) (1/128) r2bbbbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sa3b9b905b67c682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3b9b905b67c682d.valid
theorem cents2bbbbbbabbabbaba : SqPack.T5.Cell19.CutGd.Sa3b9b905b67c682d.fees.pass 25 54 (select hg2bbbbbbabbabbaba hw) (select vg2bbbbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaba : At table 25 54 (3/512) (1/128) r2bbbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaba hg2bbbbbbabbabbaba vg2bbbbbbabbabbaba cents2bbbbbbabbabbaba
noncomputable def r2bbbbbbabbabbabb : Panel := {r2bbbbbbabbabbab with yl := r2bbbbbbabbabbab.yl.mid r2bbbbbbabbabbab.yr}
noncomputable def hg2bbbbbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbabb : SqPack.T5.Cell19.CutGd.S783e10ae4636e8d5.fees.valid (3/512) (1/128) r2bbbbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S783e10ae4636e8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S783e10ae4636e8d5.valid
theorem cents2bbbbbbabbabbabb : SqPack.T5.Cell19.CutGd.S783e10ae4636e8d5.fees.pass 25 54 (select hg2bbbbbbabbabbabb hw) (select vg2bbbbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbabb : At table 25 54 (3/512) (1/128) r2bbbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbabb hg2bbbbbbabbabbabb vg2bbbbbbabbabbabb cents2bbbbbbabbabbabb
theorem g2bbbbbbabbabbab : At table 25 54 (3/512) (1/128) r2bbbbbbabbabbab := cutY (region := r2bbbbbbabbabbab) g2bbbbbbabbabbaba g2bbbbbbabbabbabb
theorem g2bbbbbbabbabba : At table 25 54 (3/512) (1/128) r2bbbbbbabbabba := cutX (region := r2bbbbbbabbabba) g2bbbbbbabbabbaa g2bbbbbbabbabbab
noncomputable def r2bbbbbbabbabbb : Panel := {r2bbbbbbabbabb with yl := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbb : SqPack.T5.Cell19.CutGd.S87c959ae0825d8fc.fees.valid (3/512) (1/128) r2bbbbbbabbabbb = true := by rw [panel_eq (a := r2bbbbbbabbabbb) (b := SqPack.T5.Cell19.CutGd.S87c959ae0825d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c959ae0825d8fc.valid
theorem cents2bbbbbbabbabbb : SqPack.T5.Cell19.CutGd.S87c959ae0825d8fc.fees.pass 25 54 (select hg2bbbbbbabbabbb hw) (select vg2bbbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbb : At table 25 54 (3/512) (1/128) r2bbbbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbb hg2bbbbbbabbabbb vg2bbbbbbabbabbb cents2bbbbbbabbabbb
theorem g2bbbbbbabbabb : At table 25 54 (3/512) (1/128) r2bbbbbbabbabb := cutY (region := r2bbbbbbabbabb) g2bbbbbbabbabba g2bbbbbbabbabbb
theorem g2bbbbbbabbab : At table 25 54 (3/512) (1/128) r2bbbbbbabbab := cutX (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 25 54 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Cell19.CutGd.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := by rw [panel_eq (a := r2bbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S5db21a6325a7b640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Cell19.CutGd.S5db21a6325a7b640.fees.pass 25 54 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 25 54 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with xr := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbaa : Panel := {r2bbbbbbabbbba with yr := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def r2bbbbbbabbbbaaa : Panel := {r2bbbbbbabbbbaa with xr := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaaa : Panel := {r2bbbbbbabbbbaaa with yr := r2bbbbbbabbbbaaa.yl.mid r2bbbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.Scba2626b4dcbc668.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Scba2626b4dcbc668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scba2626b4dcbc668.valid
theorem cents2bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.Scba2626b4dcbc668.fees.pass 25 54 (select hg2bbbbbbabbbbaaaa hw) (select vg2bbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaaa hg2bbbbbbabbbbaaaa vg2bbbbbbabbbbaaaa cents2bbbbbbabbbbaaaa
noncomputable def r2bbbbbbabbbbaaab : Panel := {r2bbbbbbabbbbaaa with yl := r2bbbbbbabbbbaaa.yl.mid r2bbbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGd.Sffbd6905c5b5e438.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sffbd6905c5b5e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffbd6905c5b5e438.valid
theorem cents2bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGd.Sffbd6905c5b5e438.fees.pass 25 54 (select hg2bbbbbbabbbbaaab hw) (select vg2bbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaab : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaab hg2bbbbbbabbbbaaab vg2bbbbbbabbbbaaab cents2bbbbbbabbbbaaab
theorem g2bbbbbbabbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaaa := cutY (region := r2bbbbbbabbbbaaa) g2bbbbbbabbbbaaaa g2bbbbbbabbbbaaab
noncomputable def r2bbbbbbabbbbaab : Panel := {r2bbbbbbabbbbaa with xl := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaba : Panel := {r2bbbbbbabbbbaab with yr := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sebafc3fedb9a00f5.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sebafc3fedb9a00f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebafc3fedb9a00f5.valid
theorem cents2bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sebafc3fedb9a00f5.fees.pass 25 54 (select hg2bbbbbbabbbbaaba hw) (select vg2bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaba : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaba hg2bbbbbbabbbbaaba vg2bbbbbbabbbbaaba cents2bbbbbbabbbbaaba
noncomputable def r2bbbbbbabbbbaabb : Panel := {r2bbbbbbabbbbaab with yl := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S5cf55dc335c6f8ce.fees.valid (3/512) (1/128) r2bbbbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5cf55dc335c6f8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cf55dc335c6f8ce.valid
theorem cents2bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S5cf55dc335c6f8ce.fees.pass 25 54 (select hg2bbbbbbabbbbaabb hw) (select vg2bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaabb : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaabb hg2bbbbbbabbbbaabb vg2bbbbbbabbbbaabb cents2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaab := cutY (region := r2bbbbbbabbbbaab) g2bbbbbbabbbbaaba g2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbaa := cutX (region := r2bbbbbbabbbbaa) g2bbbbbbabbbbaaa g2bbbbbbabbbbaab
noncomputable def r2bbbbbbabbbbab : Panel := {r2bbbbbbabbbba with yl := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbabbbbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbab : SqPack.T5.Cell19.CutGd.Scecae3301e7fc8d8.fees.valid (3/512) (1/128) r2bbbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Scecae3301e7fc8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scecae3301e7fc8d8.valid
theorem cents2bbbbbbabbbbab : SqPack.T5.Cell19.CutGd.Scecae3301e7fc8d8.fees.pass 25 54 (select hg2bbbbbbabbbbab hw) (select vg2bbbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbab hg2bbbbbbabbbbab vg2bbbbbbabbbbab cents2bbbbbbabbbbab
theorem g2bbbbbbabbbba : At table 25 54 (3/512) (1/128) r2bbbbbbabbbba := cutY (region := r2bbbbbbabbbba) g2bbbbbbabbbbaa g2bbbbbbabbbbab
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with xl := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbba : Panel := {r2bbbbbbabbbbb with yr := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def r2bbbbbbabbbbbaa : Panel := {r2bbbbbbabbbbba with xr := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaaa : Panel := {r2bbbbbbabbbbbaa with yr := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sbd62b3edf48fa688.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbd62b3edf48fa688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd62b3edf48fa688.valid
theorem cents2bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sbd62b3edf48fa688.fees.pass 25 54 (select hg2bbbbbbabbbbbaaa hw) (select vg2bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaaa hg2bbbbbbabbbbbaaa vg2bbbbbbabbbbbaaa cents2bbbbbbabbbbbaaa
noncomputable def r2bbbbbbabbbbbaab : Panel := {r2bbbbbbabbbbbaa with yl := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sff2266f7dbbc4c29.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sff2266f7dbbc4c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff2266f7dbbc4c29.valid
theorem cents2bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sff2266f7dbbc4c29.fees.pass 25 54 (select hg2bbbbbbabbbbbaab hw) (select vg2bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaab hg2bbbbbbabbbbbaab vg2bbbbbbabbbbbaab cents2bbbbbbabbbbbaab
theorem g2bbbbbbabbbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbaa := cutY (region := r2bbbbbbabbbbbaa) g2bbbbbbabbbbbaaa g2bbbbbbabbbbbaab
noncomputable def r2bbbbbbabbbbbab : Panel := {r2bbbbbbabbbbba with xl := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaba : Panel := {r2bbbbbbabbbbbab with yr := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S68b3c2264b471593.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S68b3c2264b471593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68b3c2264b471593.valid
theorem cents2bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S68b3c2264b471593.fees.pass 25 54 (select hg2bbbbbbabbbbbaba hw) (select vg2bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaba : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaba hg2bbbbbbabbbbbaba vg2bbbbbbabbbbbaba cents2bbbbbbabbbbbaba
noncomputable def r2bbbbbbabbbbbabb : Panel := {r2bbbbbbabbbbbab with yl := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2bbbbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGd.S5666a391e4d8d4be.fees.valid (3/512) (1/128) r2bbbbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S5666a391e4d8d4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5666a391e4d8d4be.valid
theorem cents2bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGd.S5666a391e4d8d4be.fees.pass 25 54 (select hg2bbbbbbabbbbbabb hw) (select vg2bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbabb : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbabb hg2bbbbbbabbbbbabb vg2bbbbbbabbbbbabb cents2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbab := cutY (region := r2bbbbbbabbbbbab) g2bbbbbbabbbbbaba g2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbba : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbba := cutX (region := r2bbbbbbabbbbba) g2bbbbbbabbbbbaa g2bbbbbbabbbbbab
noncomputable def r2bbbbbbabbbbbb : Panel := {r2bbbbbbabbbbb with yl := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbb : SqPack.T5.Cell19.CutGd.S96ce8f0bb7c7f09a.fees.valid (3/512) (1/128) r2bbbbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S96ce8f0bb7c7f09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96ce8f0bb7c7f09a.valid
theorem cents2bbbbbbabbbbbb : SqPack.T5.Cell19.CutGd.S96ce8f0bb7c7f09a.fees.pass 25 54 (select hg2bbbbbbabbbbbb hw) (select vg2bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbb hg2bbbbbbabbbbbb vg2bbbbbbabbbbbb cents2bbbbbbabbbbbb
theorem g2bbbbbbabbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbabbbbb := cutY (region := r2bbbbbbabbbbb) g2bbbbbbabbbbba g2bbbbbbabbbbbb
theorem g2bbbbbbabbbb : At table 25 54 (3/512) (1/128) r2bbbbbbabbbb := cutX (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 25 54 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 25 54 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 25 54 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.fees.pass 25 54 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.fees.pass 25 54 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 25 54 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.fees.pass 25 54 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 25 54 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.fees.pass 25 54 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 25 54 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with xr := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.fees.valid (3/512) (1/128) r2bbbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.valid
theorem cents2bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.fees.pass 25 54 (select hg2bbbbbbbabaaaa hw) (select vg2bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaa hg2bbbbbbbabaaaa vg2bbbbbbbabaaaa cents2bbbbbbbabaaaa
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.fees.valid (3/512) (1/128) r2bbbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.fees.pass 25 54 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 25 54 (3/512) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with xl := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with yr := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S639a353691a64531.fees.valid (3/512) (1/128) r2bbbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S639a353691a64531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S639a353691a64531.valid
theorem cents2bbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S639a353691a64531.fees.pass 25 54 (select hg2bbbbbbbabaaba hw) (select vg2bbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaba : At table 25 54 (3/512) (1/128) r2bbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaba hg2bbbbbbbabaaba vg2bbbbbbbabaaba cents2bbbbbbbabaaba
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with yl := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaabb : SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.fees.valid (3/512) (1/128) r2bbbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.valid
theorem cents2bbbbbbbabaabb : SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.fees.pass 25 54 (select hg2bbbbbbbabaabb hw) (select vg2bbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabb : At table 25 54 (3/512) (1/128) r2bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabb hg2bbbbbbbabaabb vg2bbbbbbbabaabb cents2bbbbbbbabaabb
theorem g2bbbbbbbabaab : At table 25 54 (3/512) (1/128) r2bbbbbbbabaab := cutY (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 25 54 (3/512) (1/128) r2bbbbbbbabaa := cutX (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.fees.valid (3/512) (1/128) r2bbbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.valid
theorem cents2bbbbbbbabab : SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.fees.pass 25 54 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 25 54 (3/512) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 25 54 (3/512) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with yr := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def r2bbbbbbbabbaa : Panel := {r2bbbbbbbabba with xr := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaaa : Panel := {r2bbbbbbbabbaa with yr := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e06eebed8824848.fees.valid (3/512) (1/128) r2bbbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1e06eebed8824848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e06eebed8824848.valid
theorem cents2bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e06eebed8824848.fees.pass 25 54 (select hg2bbbbbbbabbaaa hw) (select vg2bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaaa hg2bbbbbbbabbaaa vg2bbbbbbbabbaaa cents2bbbbbbbabbaaa
noncomputable def r2bbbbbbbabbaab : Panel := {r2bbbbbbbabbaa with yl := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.fees.valid (3/512) (1/128) r2bbbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.valid
theorem cents2bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.fees.pass 25 54 (select hg2bbbbbbbabbaab hw) (select vg2bbbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbbabbaab : At table 25 54 (3/512) (1/128) r2bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaab hg2bbbbbbbabbaab vg2bbbbbbbabbaab cents2bbbbbbbabbaab
theorem g2bbbbbbbabbaa : At table 25 54 (3/512) (1/128) r2bbbbbbbabbaa := cutY (region := r2bbbbbbbabbaa) g2bbbbbbbabbaaa g2bbbbbbbabbaab
noncomputable def r2bbbbbbbabbab : Panel := {r2bbbbbbbabba with xl := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaba : Panel := {r2bbbbbbbabbab with yr := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.fees.valid (3/512) (1/128) r2bbbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.valid
theorem cents2bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.fees.pass 25 54 (select hg2bbbbbbbabbaba hw) (select vg2bbbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbbabbaba : At table 25 54 (3/512) (1/128) r2bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaba hg2bbbbbbbabbaba vg2bbbbbbbabbaba cents2bbbbbbbabbaba
noncomputable def r2bbbbbbbabbabb : Panel := {r2bbbbbbbabbab with yl := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.fees.valid (3/512) (1/128) r2bbbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.valid
theorem cents2bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.fees.pass 25 54 (select hg2bbbbbbbabbabb hw) (select vg2bbbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabbabb : At table 25 54 (3/512) (1/128) r2bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbabb hg2bbbbbbbabbabb vg2bbbbbbbabbabb cents2bbbbbbbabbabb
theorem g2bbbbbbbabbab : At table 25 54 (3/512) (1/128) r2bbbbbbbabbab := cutY (region := r2bbbbbbbabbab) g2bbbbbbbabbaba g2bbbbbbbabbabb
theorem g2bbbbbbbabba : At table 25 54 (3/512) (1/128) r2bbbbbbbabba := cutX (region := r2bbbbbbbabba) g2bbbbbbbabbaa g2bbbbbbbabbab
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with yl := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def hg2bbbbbbbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbb : SqPack.T5.Cell19.CutGd.S149d88478a3156bc.fees.valid (3/512) (1/128) r2bbbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S149d88478a3156bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S149d88478a3156bc.valid
theorem cents2bbbbbbbabbb : SqPack.T5.Cell19.CutGd.S149d88478a3156bc.fees.pass 25 54 (select hg2bbbbbbbabbb hw) (select vg2bbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbb : At table 25 54 (3/512) (1/128) r2bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbb hg2bbbbbbbabbb vg2bbbbbbbabbb cents2bbbbbbbabbb
theorem g2bbbbbbbabb : At table 25 54 (3/512) (1/128) r2bbbbbbbabb := cutY (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 54 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sdf1c57f57dae2034.fees.valid (3/512) (1/128) r2bbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdf1c57f57dae2034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf1c57f57dae2034.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sdf1c57f57dae2034.fees.pass 25 54 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.fees.pass 25 54 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Cell19.CutGd.S7079e003b4071a06.fees.valid (3/512) (1/128) r2bbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7079e003b4071a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7079e003b4071a06.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Cell19.CutGd.S7079e003b4071a06.fees.pass 25 54 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 25 54 (3/512) (1/128) r2bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.fees.pass 25 54 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 25 54 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 25 54 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with yr := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with xr := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaaa : Panel := {r2bbbbbbbbbaaa with yr := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S255cc75209267590.fees.valid (3/512) (1/128) r2bbbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S255cc75209267590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S255cc75209267590.valid
theorem cents2bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S255cc75209267590.fees.pass 25 54 (select hg2bbbbbbbbbaaaa hw) (select vg2bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaaa hg2bbbbbbbbbaaaa vg2bbbbbbbbbaaaa cents2bbbbbbbbbaaaa
noncomputable def r2bbbbbbbbbaaab : Panel := {r2bbbbbbbbbaaa with yl := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.fees.valid (3/512) (1/128) r2bbbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.valid
theorem cents2bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.fees.pass 25 54 (select hg2bbbbbbbbbaaab hw) (select vg2bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaab : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaab hg2bbbbbbbbbaaab vg2bbbbbbbbbaaab cents2bbbbbbbbbaaab
theorem g2bbbbbbbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaaa := cutY (region := r2bbbbbbbbbaaa) g2bbbbbbbbbaaaa g2bbbbbbbbbaaab
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with xl := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaba : Panel := {r2bbbbbbbbbaab with yr := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.fees.valid (3/512) (1/128) r2bbbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.valid
theorem cents2bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.fees.pass 25 54 (select hg2bbbbbbbbbaaba hw) (select vg2bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaba : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaba hg2bbbbbbbbbaaba vg2bbbbbbbbbaaba cents2bbbbbbbbbaaba
noncomputable def r2bbbbbbbbbaabb : Panel := {r2bbbbbbbbbaab with yl := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.fees.valid (3/512) (1/128) r2bbbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.valid
theorem cents2bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.fees.pass 25 54 (select hg2bbbbbbbbbaabb hw) (select vg2bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbaabb : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaabb hg2bbbbbbbbbaabb vg2bbbbbbbbbaabb cents2bbbbbbbbbaabb
theorem g2bbbbbbbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaab := cutY (region := r2bbbbbbbbbaab) g2bbbbbbbbbaaba g2bbbbbbbbbaabb
theorem g2bbbbbbbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbbaa := cutX (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with yl := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.fees.valid (3/512) (1/128) r2bbbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.fees.pass 25 54 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 25 54 (3/512) (1/128) r2bbbbbbbbba := cutY (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with yr := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.fees.valid (3/512) (1/128) r2bbbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.valid
theorem cents2bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.fees.pass 25 54 (select hg2bbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaa hg2bbbbbbbbbbaaa vg2bbbbbbbbbbaaa cents2bbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with yl := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.fees.valid (3/512) (1/128) r2bbbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.valid
theorem cents2bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.fees.pass 25 54 (select hg2bbbbbbbbbbaab hw) (select vg2bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaab : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaab hg2bbbbbbbbbbaab vg2bbbbbbbbbbaab cents2bbbbbbbbbbaab
theorem g2bbbbbbbbbbaa : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbaa := cutY (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.fees.valid (3/512) (1/128) r2bbbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.valid
theorem cents2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.fees.pass 25 54 (select hg2bbbbbbbbbbaba hw) (select vg2bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaba : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaba hg2bbbbbbbbbbaba vg2bbbbbbbbbbaba cents2bbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.fees.valid (3/512) (1/128) r2bbbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.valid
theorem cents2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.fees.pass 25 54 (select hg2bbbbbbbbbbabb hw) (select vg2bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabb : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabb hg2bbbbbbbbbbabb vg2bbbbbbbbbbabb cents2bbbbbbbbbbabb
theorem g2bbbbbbbbbbab : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 25 54 (3/512) (1/128) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.fees.valid (3/512) (1/128) r2bbbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.fees.pass 25 54 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 54 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell19.Cut25N54B0
