import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm100
import SqPack.T5.Cell19.CutGm94
import SqPack.T5.Cell19.CutGm95
import SqPack.T5.Cell19.CutGm98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with xr := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbaa : Panel := {r5aaaaabbbba with yr := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def hg5aaaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa1742abc1c832a8d.fees.valid (3/524288) (1/131072) r5aaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa1742abc1c832a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1742abc1c832a8d.valid
theorem cents5aaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sa1742abc1c832a8d.fees.pass 5 14 (select hg5aaaaabbbbaa hw) (select vg5aaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaa hg5aaaaabbbbaa vg5aaaaabbbbaa cents5aaaaabbbbaa
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with yl := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with xr := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabaa : Panel := {r5aaaaabbbbaba with yr := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa9dbfe1965d123dd.fees.valid (3/524288) (1/131072) r5aaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa9dbfe1965d123dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9dbfe1965d123dd.valid
theorem cents5aaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa9dbfe1965d123dd.fees.pass 5 14 (select hg5aaaaabbbbabaa hw) (select vg5aaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaa hg5aaaaabbbbabaa vg5aaaaabbbbabaa cents5aaaaabbbbabaa
noncomputable def r5aaaaabbbbabab : Panel := {r5aaaaabbbbaba with yl := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabab : SqPack.T5.Cell19.CutGm.S51c299442b663ef5.fees.valid (3/524288) (1/131072) r5aaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S51c299442b663ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c299442b663ef5.valid
theorem cents5aaaaabbbbabab : SqPack.T5.Cell19.CutGm.S51c299442b663ef5.fees.pass 5 14 (select hg5aaaaabbbbabab hw) (select vg5aaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabab hg5aaaaabbbbabab vg5aaaaabbbbabab cents5aaaaabbbbabab
theorem g5aaaaabbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbaba := cutY (region := r5aaaaabbbbaba) g5aaaaabbbbabaa g5aaaaabbbbabab
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with xl := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabba : Panel := {r5aaaaabbbbabb with yr := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def hg5aaaaabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabba : SqPack.T5.Cell19.CutGm.S95a5b44dbe61f841.fees.valid (3/524288) (1/131072) r5aaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S95a5b44dbe61f841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95a5b44dbe61f841.valid
theorem cents5aaaaabbbbabba : SqPack.T5.Cell19.CutGm.S95a5b44dbe61f841.fees.pass 5 14 (select hg5aaaaabbbbabba hw) (select vg5aaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabba hg5aaaaabbbbabba vg5aaaaabbbbabba cents5aaaaabbbbabba
noncomputable def r5aaaaabbbbabbb : Panel := {r5aaaaabbbbabb with yl := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def hg5aaaaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbb : SqPack.T5.Cell19.CutGm.S090b3fe61b8a3f43.fees.valid (3/524288) (1/131072) r5aaaaabbbbabbb = true := by rw [panel_eq (a := r5aaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S090b3fe61b8a3f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S090b3fe61b8a3f43.valid
theorem cents5aaaaabbbbabbb : SqPack.T5.Cell19.CutGm.S090b3fe61b8a3f43.fees.pass 5 14 (select hg5aaaaabbbbabbb hw) (select vg5aaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbb hg5aaaaabbbbabbb vg5aaaaabbbbabbb cents5aaaaabbbbabbb
theorem g5aaaaabbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbabb := cutY (region := r5aaaaabbbbabb) g5aaaaabbbbabba g5aaaaabbbbabbb
theorem g5aaaaabbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbab := cutX (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
theorem g5aaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbba := cutY (region := r5aaaaabbbba) g5aaaaabbbbaa g5aaaaabbbbab
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with xl := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Cell19.CutGm.S75b2934480a4dcf2.fees.valid (3/524288) (1/131072) r5aaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S75b2934480a4dcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b2934480a4dcf2.valid
theorem cents5aaaaabbbbb : SqPack.T5.Cell19.CutGm.S75b2934480a4dcf2.fees.pass 5 14 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbb := cutX (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
#print axioms g5aaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
