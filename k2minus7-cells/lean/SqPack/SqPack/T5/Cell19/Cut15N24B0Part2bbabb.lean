import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc590
import SqPack.T5.Cell19.CutGc591
import SqPack.T5.Cell19.CutGc592
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S2efc34ba86fe7624.fees.valid (3/2048) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S2efc34ba86fe7624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2efc34ba86fe7624.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S2efc34ba86fe7624.fees.pass 15 24 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 24 (3/2048) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGc.Se74dc88cfbb303ff.fees.valid (3/2048) (1/512) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGc.Se74dc88cfbb303ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74dc88cfbb303ff.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGc.Se74dc88cfbb303ff.fees.pass 15 24 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 24 (3/2048) (1/512) r2bbabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Cell19.CutGc.S1265ea4281d0791d.fees.valid (3/2048) (1/512) r2bbabbbbaa = true := by rw [panel_eq (a := r2bbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S1265ea4281d0791d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1265ea4281d0791d.valid
theorem cents2bbabbbbaa : SqPack.T5.Cell19.CutGc.S1265ea4281d0791d.fees.pass 15 24 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 15 24 (3/2048) (1/512) r2bbabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def r2bbabbbbabaa : Panel := {r2bbabbbbaba with xr := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def hg2bbabbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaa : SqPack.T5.Cell19.CutGc.Sbf37bee33f100a90.fees.valid (3/2048) (1/512) r2bbabbbbabaa = true := by rw [panel_eq (a := r2bbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sbf37bee33f100a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf37bee33f100a90.valid
theorem cents2bbabbbbabaa : SqPack.T5.Cell19.CutGc.Sbf37bee33f100a90.fees.pass 15 24 (select hg2bbabbbbabaa hw) (select vg2bbabbbbabaa vw) = true := by decide +kernel
theorem g2bbabbbbabaa : At table 15 24 (3/2048) (1/512) r2bbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaa hg2bbabbbbabaa vg2bbabbbbabaa cents2bbabbbbabaa
noncomputable def r2bbabbbbabab : Panel := {r2bbabbbbaba with xl := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbababa : Panel := {r2bbabbbbabab with yr := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def hg2bbabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababa : SqPack.T5.Cell19.CutGc.S57ef4737608180ee.fees.valid (3/2048) (1/512) r2bbabbbbababa = true := by rw [panel_eq (a := r2bbabbbbababa) (b := SqPack.T5.Cell19.CutGc.S57ef4737608180ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57ef4737608180ee.valid
theorem cents2bbabbbbababa : SqPack.T5.Cell19.CutGc.S57ef4737608180ee.fees.pass 15 24 (select hg2bbabbbbababa hw) (select vg2bbabbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbababa : At table 15 24 (3/2048) (1/512) r2bbabbbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababa hg2bbabbbbababa vg2bbabbbbababa cents2bbabbbbababa
noncomputable def r2bbabbbbababb : Panel := {r2bbabbbbabab with yl := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def r2bbabbbbababba : Panel := {r2bbabbbbababb with xr := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def hg2bbabbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababba : SqPack.T5.Cell19.CutGc.S61fd11ee80ac4b05.fees.valid (3/2048) (1/512) r2bbabbbbababba = true := by rw [panel_eq (a := r2bbabbbbababba) (b := SqPack.T5.Cell19.CutGc.S61fd11ee80ac4b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61fd11ee80ac4b05.valid
theorem cents2bbabbbbababba : SqPack.T5.Cell19.CutGc.S61fd11ee80ac4b05.fees.pass 15 24 (select hg2bbabbbbababba hw) (select vg2bbabbbbababba vw) = true := by decide +kernel
theorem g2bbabbbbababba : At table 15 24 (3/2048) (1/512) r2bbabbbbababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababba hg2bbabbbbababba vg2bbabbbbababba cents2bbabbbbababba
noncomputable def r2bbabbbbababbb : Panel := {r2bbabbbbababb with xl := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbba : Panel := {r2bbabbbbababbb with yr := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbba : SqPack.T5.Cell19.CutGc.Sd12edb6bfb46a29b.fees.valid (3/2048) (1/512) r2bbabbbbababbba = true := by rw [panel_eq (a := r2bbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd12edb6bfb46a29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12edb6bfb46a29b.valid
theorem cents2bbabbbbababbba : SqPack.T5.Cell19.CutGc.Sd12edb6bfb46a29b.fees.pass 15 24 (select hg2bbabbbbababbba hw) (select vg2bbabbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbababbba : At table 15 24 (3/2048) (1/512) r2bbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbba hg2bbabbbbababbba vg2bbabbbbababbba cents2bbabbbbababbba
noncomputable def r2bbabbbbababbbb : Panel := {r2bbabbbbababbb with yl := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbb : SqPack.T5.Cell19.CutGc.S9dfe0da73b105f56.fees.valid (3/2048) (1/512) r2bbabbbbababbbb = true := by rw [panel_eq (a := r2bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S9dfe0da73b105f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dfe0da73b105f56.valid
theorem cents2bbabbbbababbbb : SqPack.T5.Cell19.CutGc.S9dfe0da73b105f56.fees.pass 15 24 (select hg2bbabbbbababbbb hw) (select vg2bbabbbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbbababbbb : At table 15 24 (3/2048) (1/512) r2bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbb hg2bbabbbbababbbb vg2bbabbbbababbbb cents2bbabbbbababbbb
theorem g2bbabbbbababbb : At table 15 24 (3/2048) (1/512) r2bbabbbbababbb := cutY (region := r2bbabbbbababbb) g2bbabbbbababbba g2bbabbbbababbbb
theorem g2bbabbbbababb : At table 15 24 (3/2048) (1/512) r2bbabbbbababb := cutX (region := r2bbabbbbababb) g2bbabbbbababba g2bbabbbbababbb
theorem g2bbabbbbabab : At table 15 24 (3/2048) (1/512) r2bbabbbbabab := cutY (region := r2bbabbbbabab) g2bbabbbbababa g2bbabbbbababb
theorem g2bbabbbbaba : At table 15 24 (3/2048) (1/512) r2bbabbbbaba := cutX (region := r2bbabbbbaba) g2bbabbbbabaa g2bbabbbbabab
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGc.S6f47d201438c239c.fees.valid (3/2048) (1/512) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S6f47d201438c239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f47d201438c239c.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGc.S6f47d201438c239c.fees.pass 15 24 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 15 24 (3/2048) (1/512) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 15 24 (3/2048) (1/512) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 15 24 (3/2048) (1/512) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGc.S81414d252eb6f77b.fees.valid (3/2048) (1/512) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGc.S81414d252eb6f77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81414d252eb6f77b.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGc.S81414d252eb6f77b.fees.pass 15 24 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 24 (3/2048) (1/512) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 24 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 24 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 24 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
#print axioms g2bbabb
end SqPack.T5.Cell19.Cut15N24B0
