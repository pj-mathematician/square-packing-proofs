import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm103
import SqPack.T5.Cell19.CutGm104
import SqPack.T5.Cell19.CutGm113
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
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with xr := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with yr := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaa : SqPack.T5.Cell19.CutGm.S3b2927db6242bf0c.fees.valid (1/131072) (5/524288) r5aaaabaaabaa = true := by rw [panel_eq (a := r5aaaabaaabaa) (b := SqPack.T5.Cell19.CutGm.S3b2927db6242bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b2927db6242bf0c.valid
theorem cents5aaaabaaabaa : SqPack.T5.Cell19.CutGm.S3b2927db6242bf0c.fees.pass 5 14 (select hg5aaaabaaabaa hw) (select vg5aaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaa hg5aaaabaaabaa vg5aaaabaaabaa cents5aaaabaaabaa
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with yl := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabab : SqPack.T5.Cell19.CutGm.S57f3ecb70ae498d5.fees.valid (1/131072) (5/524288) r5aaaabaaabab = true := by rw [panel_eq (a := r5aaaabaaabab) (b := SqPack.T5.Cell19.CutGm.S57f3ecb70ae498d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57f3ecb70ae498d5.valid
theorem cents5aaaabaaabab : SqPack.T5.Cell19.CutGm.S57f3ecb70ae498d5.fees.pass 5 14 (select hg5aaaabaaabab hw) (select vg5aaaabaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabab hg5aaaabaaabab vg5aaaabaaabab cents5aaaabaaabab
theorem g5aaaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaba := cutY (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with xl := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Cell19.CutGm.Sbb4940bd0d0ee8f7.fees.valid (1/131072) (5/524288) r5aaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sbb4940bd0d0ee8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb4940bd0d0ee8f7.valid
theorem cents5aaaabaaabba : SqPack.T5.Cell19.CutGm.Sbb4940bd0d0ee8f7.fees.pass 5 14 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbb : SqPack.T5.Cell19.CutGm.S74dea096a3300c71.fees.valid (1/131072) (5/524288) r5aaaabaaabbb = true := by rw [panel_eq (a := r5aaaabaaabbb) (b := SqPack.T5.Cell19.CutGm.S74dea096a3300c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74dea096a3300c71.valid
theorem cents5aaaabaaabbb : SqPack.T5.Cell19.CutGm.S74dea096a3300c71.fees.pass 5 14 (select hg5aaaabaaabbb hw) (select vg5aaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbb hg5aaaabaaabbb vg5aaaabaaabbb cents5aaaabaaabbb
theorem g5aaaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaab := cutX (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
#print axioms g5aaaabaaab
end SqPack.T5.Cell19.Cut5N14B0
