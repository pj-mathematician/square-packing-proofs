import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm270
import SqPack.T5.Cell19.CutGm271
import SqPack.T5.Cell19.CutGm273
import SqPack.T5.Cell19.CutGm274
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
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with xr := r5aaabababaaa.xl.mid r5aaabababaaa.xr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with yr := r5aaabababaaaa.yl.mid r5aaabababaaaa.yr}
noncomputable def hg5aaabababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaa : SqPack.T5.Cell19.CutGm.S4403a23e9b90f152.fees.valid (5/262144) (11/524288) r5aaabababaaaaa = true := by rw [panel_eq (a := r5aaabababaaaaa) (b := SqPack.T5.Cell19.CutGm.S4403a23e9b90f152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4403a23e9b90f152.valid
theorem cents5aaabababaaaaa : SqPack.T5.Cell19.CutGm.S4403a23e9b90f152.fees.pass 5 14 (select hg5aaabababaaaaa hw) (select vg5aaabababaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaa hg5aaabababaaaaa vg5aaabababaaaaa cents5aaabababaaaaa
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with yl := r5aaabababaaaa.yl.mid r5aaabababaaaa.yr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Cell19.CutGm.S5b17b26e95eae9c2.fees.valid (5/262144) (11/524288) r5aaabababaaaab = true := by rw [panel_eq (a := r5aaabababaaaab) (b := SqPack.T5.Cell19.CutGm.S5b17b26e95eae9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b17b26e95eae9c2.valid
theorem cents5aaabababaaaab : SqPack.T5.Cell19.CutGm.S5b17b26e95eae9c2.fees.pass 5 14 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaaaa := cutY (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with xl := r5aaabababaaa.xl.mid r5aaabababaaa.xr}
noncomputable def r5aaabababaaaba : Panel := {r5aaabababaaab with yr := r5aaabababaaab.yl.mid r5aaabababaaab.yr}
noncomputable def hg5aaabababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaba : SqPack.T5.Cell19.CutGm.S5ba3860b0df50b45.fees.valid (5/262144) (11/524288) r5aaabababaaaba = true := by rw [panel_eq (a := r5aaabababaaaba) (b := SqPack.T5.Cell19.CutGm.S5ba3860b0df50b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba3860b0df50b45.valid
theorem cents5aaabababaaaba : SqPack.T5.Cell19.CutGm.S5ba3860b0df50b45.fees.pass 5 14 (select hg5aaabababaaaba hw) (select vg5aaabababaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaba : At table 5 14 (5/262144) (11/524288) r5aaabababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaba hg5aaabababaaaba vg5aaabababaaaba cents5aaabababaaaba
noncomputable def r5aaabababaaabb : Panel := {r5aaabababaaab with yl := r5aaabababaaab.yl.mid r5aaabababaaab.yr}
noncomputable def hg5aaabababaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaabb : SqPack.T5.Cell19.CutGm.Sdac6c391067e3463.fees.valid (5/262144) (11/524288) r5aaabababaaabb = true := by rw [panel_eq (a := r5aaabababaaabb) (b := SqPack.T5.Cell19.CutGm.Sdac6c391067e3463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac6c391067e3463.valid
theorem cents5aaabababaaabb : SqPack.T5.Cell19.CutGm.Sdac6c391067e3463.fees.pass 5 14 (select hg5aaabababaaabb hw) (select vg5aaabababaaabb vw) = true := by decide +kernel
theorem g5aaabababaaabb : At table 5 14 (5/262144) (11/524288) r5aaabababaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaabb hg5aaabababaaabb vg5aaabababaaabb cents5aaabababaaabb
theorem g5aaabababaaab : At table 5 14 (5/262144) (11/524288) r5aaabababaaab := cutY (region := r5aaabababaaab) g5aaabababaaaba g5aaabababaaabb
theorem g5aaabababaaa : At table 5 14 (5/262144) (11/524288) r5aaabababaaa := cutX (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
#print axioms g5aaabababaaa
end SqPack.T5.Cell19.Cut5N14B0
