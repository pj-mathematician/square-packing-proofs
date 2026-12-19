import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm541
import SqPack.T5.Cell19.CutGm544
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
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with xr := r5aabbabbaaa.xl.mid r5aabbabbaaa.xr}
noncomputable def r5aabbabbaaaaa : Panel := {r5aabbabbaaaa with yr := r5aabbabbaaaa.yl.mid r5aabbabbaaaa.yr}
noncomputable def hg5aabbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaa : SqPack.T5.Cell19.CutGm.Scc79bda1909b1faa.fees.valid (13/262144) (7/131072) r5aabbabbaaaaa = true := by rw [panel_eq (a := r5aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scc79bda1909b1faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc79bda1909b1faa.valid
theorem cents5aabbabbaaaaa : SqPack.T5.Cell19.CutGm.Scc79bda1909b1faa.fees.pass 5 14 (select hg5aabbabbaaaaa hw) (select vg5aabbabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaa hg5aabbabbaaaaa vg5aabbabbaaaaa cents5aabbabbaaaaa
noncomputable def r5aabbabbaaaab : Panel := {r5aabbabbaaaa with yl := r5aabbabbaaaa.yl.mid r5aabbabbaaaa.yr}
noncomputable def hg5aabbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaab : SqPack.T5.Cell19.CutGm.Sd4faf21a5fb4fe92.fees.valid (13/262144) (7/131072) r5aabbabbaaaab = true := by rw [panel_eq (a := r5aabbabbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd4faf21a5fb4fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4faf21a5fb4fe92.valid
theorem cents5aabbabbaaaab : SqPack.T5.Cell19.CutGm.Sd4faf21a5fb4fe92.fees.pass 5 14 (select hg5aabbabbaaaab hw) (select vg5aabbabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaab hg5aabbabbaaaab vg5aabbabbaaaab cents5aabbabbaaaab
theorem g5aabbabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaaaa := cutY (region := r5aabbabbaaaa) g5aabbabbaaaaa g5aabbabbaaaab
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with xl := r5aabbabbaaa.xl.mid r5aabbabbaaa.xr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with yr := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def hg5aabbabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaba : SqPack.T5.Cell19.CutGm.S228c0245e93a9cfa.fees.valid (13/262144) (7/131072) r5aabbabbaaaba = true := by rw [panel_eq (a := r5aabbabbaaaba) (b := SqPack.T5.Cell19.CutGm.S228c0245e93a9cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S228c0245e93a9cfa.valid
theorem cents5aabbabbaaaba : SqPack.T5.Cell19.CutGm.S228c0245e93a9cfa.fees.pass 5 14 (select hg5aabbabbaaaba hw) (select vg5aabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaba hg5aabbabbaaaba vg5aabbabbaaaba cents5aabbabbaaaba
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with yl := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def hg5aabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabb : SqPack.T5.Cell19.CutGm.S2773e3d272c6d754.fees.valid (13/262144) (7/131072) r5aabbabbaaabb = true := by rw [panel_eq (a := r5aabbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S2773e3d272c6d754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2773e3d272c6d754.valid
theorem cents5aabbabbaaabb : SqPack.T5.Cell19.CutGm.S2773e3d272c6d754.fees.pass 5 14 (select hg5aabbabbaaabb hw) (select vg5aabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabb hg5aabbabbaaabb vg5aabbabbaaabb cents5aabbabbaaabb
theorem g5aabbabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaaab := cutY (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaaa := cutX (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
#print axioms g5aabbabbaaa
end SqPack.T5.Cell19.Cut5N14B0
