import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm205
import SqPack.T5.Cell19.CutGm214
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
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with xr := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaa : SqPack.T5.Cell19.CutGm.S58caccf98776d009.fees.valid (1/65536) (9/524288) r5aaabaaaabaa = true := by rw [panel_eq (a := r5aaabaaaabaa) (b := SqPack.T5.Cell19.CutGm.S58caccf98776d009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58caccf98776d009.valid
theorem cents5aaabaaaabaa : SqPack.T5.Cell19.CutGm.S58caccf98776d009.fees.pass 5 14 (select hg5aaabaaaabaa hw) (select vg5aaabaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaa hg5aaabaaaabaa vg5aaabaaaabaa cents5aaabaaaabaa
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabab : SqPack.T5.Cell19.CutGm.S6b450a04382fdb13.fees.valid (1/65536) (9/524288) r5aaabaaaabab = true := by rw [panel_eq (a := r5aaabaaaabab) (b := SqPack.T5.Cell19.CutGm.S6b450a04382fdb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b450a04382fdb13.valid
theorem cents5aaabaaaabab : SqPack.T5.Cell19.CutGm.S6b450a04382fdb13.fees.pass 5 14 (select hg5aaabaaaabab hw) (select vg5aaabaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabab hg5aaabaaaabab vg5aaabaaaabab cents5aaabaaaabab
theorem g5aaabaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with xl := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabba : SqPack.T5.Cell19.CutGm.S5eff842c3d5f8634.fees.valid (1/65536) (9/524288) r5aaabaaaabba = true := by rw [panel_eq (a := r5aaabaaaabba) (b := SqPack.T5.Cell19.CutGm.S5eff842c3d5f8634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eff842c3d5f8634.valid
theorem cents5aaabaaaabba : SqPack.T5.Cell19.CutGm.S5eff842c3d5f8634.fees.pass 5 14 (select hg5aaabaaaabba hw) (select vg5aaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabba hg5aaabaaaabba vg5aaabaaaabba cents5aaabaaaabba
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Cell19.CutGm.S5b153d9145c853a7.fees.valid (1/65536) (9/524288) r5aaabaaaabbb = true := by rw [panel_eq (a := r5aaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S5b153d9145c853a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b153d9145c853a7.valid
theorem cents5aaabaaaabbb : SqPack.T5.Cell19.CutGm.S5b153d9145c853a7.fees.pass 5 14 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaab := cutX (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
#print axioms g5aaabaaaab
end SqPack.T5.Cell19.Cut5N14B0
