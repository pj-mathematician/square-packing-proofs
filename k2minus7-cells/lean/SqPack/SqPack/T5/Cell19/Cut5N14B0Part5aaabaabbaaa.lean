import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm246
import SqPack.T5.Cell19.CutGm249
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
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def r5aaabaabbaaaa : Panel := {r5aaabaabbaaa with xr := r5aaabaabbaaa.xl.mid r5aaabaabbaaa.xr}
noncomputable def r5aaabaabbaaaaa : Panel := {r5aaabaabbaaaa with yr := r5aaabaabbaaaa.yl.mid r5aaabaabbaaaa.yr}
noncomputable def hg5aaabaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S297e1b398c6dbc22.fees.valid (9/524288) (5/262144) r5aaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S297e1b398c6dbc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S297e1b398c6dbc22.valid
theorem cents5aaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S297e1b398c6dbc22.fees.pass 5 14 (select hg5aaabaabbaaaaa hw) (select vg5aaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaa hg5aaabaabbaaaaa vg5aaabaabbaaaaa cents5aaabaabbaaaaa
noncomputable def r5aaabaabbaaaab : Panel := {r5aaabaabbaaaa with yl := r5aaabaabbaaaa.yl.mid r5aaabaabbaaaa.yr}
noncomputable def hg5aaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaab : SqPack.T5.Cell19.CutGm.S0b667c030055e5f9.fees.valid (9/524288) (5/262144) r5aaabaabbaaaab = true := by rw [panel_eq (a := r5aaabaabbaaaab) (b := SqPack.T5.Cell19.CutGm.S0b667c030055e5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b667c030055e5f9.valid
theorem cents5aaabaabbaaaab : SqPack.T5.Cell19.CutGm.S0b667c030055e5f9.fees.pass 5 14 (select hg5aaabaabbaaaab hw) (select vg5aaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaab hg5aaabaabbaaaab vg5aaabaabbaaaab cents5aaabaabbaaaab
theorem g5aaabaabbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaaa := cutY (region := r5aaabaabbaaaa) g5aaabaabbaaaaa g5aaabaabbaaaab
noncomputable def r5aaabaabbaaab : Panel := {r5aaabaabbaaa with xl := r5aaabaabbaaa.xl.mid r5aaabaabbaaa.xr}
noncomputable def r5aaabaabbaaaba : Panel := {r5aaabaabbaaab with yr := r5aaabaabbaaab.yl.mid r5aaabaabbaaab.yr}
noncomputable def hg5aaabaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaba : SqPack.T5.Cell19.CutGm.S60836e235d4a090c.fees.valid (9/524288) (5/262144) r5aaabaabbaaaba = true := by rw [panel_eq (a := r5aaabaabbaaaba) (b := SqPack.T5.Cell19.CutGm.S60836e235d4a090c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60836e235d4a090c.valid
theorem cents5aaabaabbaaaba : SqPack.T5.Cell19.CutGm.S60836e235d4a090c.fees.pass 5 14 (select hg5aaabaabbaaaba hw) (select vg5aaabaabbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaba hg5aaabaabbaaaba vg5aaabaabbaaaba cents5aaabaabbaaaba
noncomputable def r5aaabaabbaaabb : Panel := {r5aaabaabbaaab with yl := r5aaabaabbaaab.yl.mid r5aaabaabbaaab.yr}
noncomputable def hg5aaabaabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaabb : SqPack.T5.Cell19.CutGm.Sf9b24bcddb6dad3a.fees.valid (9/524288) (5/262144) r5aaabaabbaaabb = true := by rw [panel_eq (a := r5aaabaabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf9b24bcddb6dad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9b24bcddb6dad3a.valid
theorem cents5aaabaabbaaabb : SqPack.T5.Cell19.CutGm.Sf9b24bcddb6dad3a.fees.pass 5 14 (select hg5aaabaabbaaabb hw) (select vg5aaabaabbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaabb hg5aaabaabbaaabb vg5aaabaabbaaabb cents5aaabaabbaaabb
theorem g5aaabaabbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaab := cutY (region := r5aaabaabbaaab) g5aaabaabbaaaba g5aaabaabbaaabb
theorem g5aaabaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaaa := cutX (region := r5aaabaabbaaa) g5aaabaabbaaaa g5aaabaabbaaab
#print axioms g5aaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
