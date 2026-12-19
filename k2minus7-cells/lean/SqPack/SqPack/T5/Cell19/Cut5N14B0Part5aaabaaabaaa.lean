import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm221
import SqPack.T5.Cell19.CutGm224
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
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with xr := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with yr := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaa : SqPack.T5.Cell19.CutGm.Sc4594ef0699a2e5c.fees.valid (1/65536) (9/524288) r5aaabaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc4594ef0699a2e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4594ef0699a2e5c.valid
theorem cents5aaabaaabaaaaa : SqPack.T5.Cell19.CutGm.Sc4594ef0699a2e5c.fees.pass 5 14 (select hg5aaabaaabaaaaa hw) (select vg5aaabaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaa hg5aaabaaabaaaaa vg5aaabaaabaaaaa cents5aaabaaabaaaaa
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with yl := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Cell19.CutGm.S20992418aa433998.fees.valid (1/65536) (9/524288) r5aaabaaabaaaab = true := by rw [panel_eq (a := r5aaabaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S20992418aa433998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20992418aa433998.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Cell19.CutGm.S20992418aa433998.fees.pass 5 14 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaaa := cutY (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with xl := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Cell19.CutGm.Se33bda5d13cdf61f.fees.valid (1/65536) (9/524288) r5aaabaaabaaaba = true := by rw [panel_eq (a := r5aaabaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se33bda5d13cdf61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se33bda5d13cdf61f.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Cell19.CutGm.Se33bda5d13cdf61f.fees.pass 5 14 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabb : SqPack.T5.Cell19.CutGm.S0655d146c745147f.fees.valid (1/65536) (9/524288) r5aaabaaabaaabb = true := by rw [panel_eq (a := r5aaabaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0655d146c745147f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0655d146c745147f.valid
theorem cents5aaabaaabaaabb : SqPack.T5.Cell19.CutGm.S0655d146c745147f.fees.pass 5 14 (select hg5aaabaaabaaabb hw) (select vg5aaabaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabb hg5aaabaaabaaabb vg5aaabaaabaaabb cents5aaabaaabaaabb
theorem g5aaabaaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaaa := cutX (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
#print axioms g5aaabaaabaaa
end SqPack.T5.Cell19.Cut5N14B0
