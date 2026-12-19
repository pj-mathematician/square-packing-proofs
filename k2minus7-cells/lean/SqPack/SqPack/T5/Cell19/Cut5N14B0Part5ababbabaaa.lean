import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm754
import SqPack.T5.Cell19.CutGm757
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
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with xr := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with yr := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5ababbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaa : SqPack.T5.Cell19.CutGm.S9b5a0d5f75a3e3b4.fees.valid (7/65536) (15/131072) r5ababbabaaaaa = true := by rw [panel_eq (a := r5ababbabaaaaa) (b := SqPack.T5.Cell19.CutGm.S9b5a0d5f75a3e3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b5a0d5f75a3e3b4.valid
theorem cents5ababbabaaaaa : SqPack.T5.Cell19.CutGm.S9b5a0d5f75a3e3b4.fees.pass 5 14 (select hg5ababbabaaaaa hw) (select vg5ababbabaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaa hg5ababbabaaaaa vg5ababbabaaaaa cents5ababbabaaaaa
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with yl := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Cell19.CutGm.S76ba0dc6a4a17529.fees.valid (7/65536) (15/131072) r5ababbabaaaab = true := by rw [panel_eq (a := r5ababbabaaaab) (b := SqPack.T5.Cell19.CutGm.S76ba0dc6a4a17529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76ba0dc6a4a17529.valid
theorem cents5ababbabaaaab : SqPack.T5.Cell19.CutGm.S76ba0dc6a4a17529.fees.pass 5 14 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaaaa := cutY (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with xl := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaba : Panel := {r5ababbabaaab with yr := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def hg5ababbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaba : SqPack.T5.Cell19.CutGm.Sde63931874d7ef22.fees.valid (7/65536) (15/131072) r5ababbabaaaba = true := by rw [panel_eq (a := r5ababbabaaaba) (b := SqPack.T5.Cell19.CutGm.Sde63931874d7ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde63931874d7ef22.valid
theorem cents5ababbabaaaba : SqPack.T5.Cell19.CutGm.Sde63931874d7ef22.fees.pass 5 14 (select hg5ababbabaaaba hw) (select vg5ababbabaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaba hg5ababbabaaaba vg5ababbabaaaba cents5ababbabaaaba
noncomputable def r5ababbabaaabb : Panel := {r5ababbabaaab with yl := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def hg5ababbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5ababbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabb : SqPack.T5.Cell19.CutGm.S23fadcf56f66a0e3.fees.valid (7/65536) (15/131072) r5ababbabaaabb = true := by rw [panel_eq (a := r5ababbabaaabb) (b := SqPack.T5.Cell19.CutGm.S23fadcf56f66a0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23fadcf56f66a0e3.valid
theorem cents5ababbabaaabb : SqPack.T5.Cell19.CutGm.S23fadcf56f66a0e3.fees.pass 5 14 (select hg5ababbabaaabb hw) (select vg5ababbabaaabb vw) = true := by decide +kernel
theorem g5ababbabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabb hg5ababbabaaabb vg5ababbabaaabb cents5ababbabaaabb
theorem g5ababbabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaaab := cutY (region := r5ababbabaaab) g5ababbabaaaba g5ababbabaaabb
theorem g5ababbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaaa := cutX (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
#print axioms g5ababbabaaa
end SqPack.T5.Cell19.Cut5N14B0
