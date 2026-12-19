import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm777
import SqPack.T5.Cell19.CutGm780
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
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaaa : Panel := {r5ababbbbaaaa with yr := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5ababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaa : SqPack.T5.Cell19.CutGm.S2801f2b2cf56908e.fees.valid (15/131072) (1/8192) r5ababbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2801f2b2cf56908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2801f2b2cf56908e.valid
theorem cents5ababbbbaaaaa : SqPack.T5.Cell19.CutGm.S2801f2b2cf56908e.fees.pass 5 14 (select hg5ababbbbaaaaa hw) (select vg5ababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaa hg5ababbbbaaaaa vg5ababbbbaaaaa cents5ababbbbaaaaa
noncomputable def r5ababbbbaaaab : Panel := {r5ababbbbaaaa with yl := r5ababbbbaaaa.yl.mid r5ababbbbaaaa.yr}
noncomputable def hg5ababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5ababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaab : SqPack.T5.Cell19.CutGm.S8fabd4af0ed4046f.fees.valid (15/131072) (1/8192) r5ababbbbaaaab = true := by rw [panel_eq (a := r5ababbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8fabd4af0ed4046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fabd4af0ed4046f.valid
theorem cents5ababbbbaaaab : SqPack.T5.Cell19.CutGm.S8fabd4af0ed4046f.fees.pass 5 14 (select hg5ababbbbaaaab hw) (select vg5ababbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaab hg5ababbbbaaaab vg5ababbbbaaaab cents5ababbbbaaaab
theorem g5ababbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaaaa := cutY (region := r5ababbbbaaaa) g5ababbbbaaaaa g5ababbbbaaaab
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Cell19.CutGm.S61224e421faf0670.fees.valid (15/131072) (1/8192) r5ababbbbaaaba = true := by rw [panel_eq (a := r5ababbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S61224e421faf0670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61224e421faf0670.valid
theorem cents5ababbbbaaaba : SqPack.T5.Cell19.CutGm.S61224e421faf0670.fees.pass 5 14 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Cell19.CutGm.S49bdfee24012c50f.fees.valid (15/131072) (1/8192) r5ababbbbaaabb = true := by rw [panel_eq (a := r5ababbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S49bdfee24012c50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49bdfee24012c50f.valid
theorem cents5ababbbbaaabb : SqPack.T5.Cell19.CutGm.S49bdfee24012c50f.fees.pass 5 14 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
#print axioms g5ababbbbaaa
end SqPack.T5.Cell19.Cut5N14B0
