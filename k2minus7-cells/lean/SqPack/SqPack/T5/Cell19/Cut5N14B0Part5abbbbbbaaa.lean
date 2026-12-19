import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm951
import SqPack.T5.Cell19.CutGm953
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
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with xr := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaaa : Panel := {r5abbbbbbaaaa with yr := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S79839d83995897e8.fees.valid (15/65536) (1/4096) r5abbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S79839d83995897e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79839d83995897e8.valid
theorem cents5abbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S79839d83995897e8.fees.pass 5 14 (select hg5abbbbbbaaaaa hw) (select vg5abbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaa hg5abbbbbbaaaaa vg5abbbbbbaaaaa cents5abbbbbbaaaaa
noncomputable def r5abbbbbbaaaab : Panel := {r5abbbbbbaaaa with yl := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaab : SqPack.T5.Cell19.CutGm.S06533bc90d0acc98.fees.valid (15/65536) (1/4096) r5abbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S06533bc90d0acc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06533bc90d0acc98.valid
theorem cents5abbbbbbaaaab : SqPack.T5.Cell19.CutGm.S06533bc90d0acc98.fees.pass 5 14 (select hg5abbbbbbaaaab hw) (select vg5abbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaab hg5abbbbbbaaaab vg5abbbbbbaaaab cents5abbbbbbaaaab
theorem g5abbbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaaa := cutY (region := r5abbbbbbaaaa) g5abbbbbbaaaaa g5abbbbbbaaaab
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with xl := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with yr := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaba : SqPack.T5.Cell19.CutGm.S61a6feb547fcce50.fees.valid (15/65536) (1/4096) r5abbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S61a6feb547fcce50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61a6feb547fcce50.valid
theorem cents5abbbbbbaaaba : SqPack.T5.Cell19.CutGm.S61a6feb547fcce50.fees.pass 5 14 (select hg5abbbbbbaaaba hw) (select vg5abbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaba hg5abbbbbbaaaba vg5abbbbbbaaaba cents5abbbbbbaaaba
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with yl := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2e7f05eb4f5dae70.fees.valid (15/65536) (1/4096) r5abbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2e7f05eb4f5dae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e7f05eb4f5dae70.valid
theorem cents5abbbbbbaaabb : SqPack.T5.Cell19.CutGm.S2e7f05eb4f5dae70.fees.pass 5 14 (select hg5abbbbbbaaabb hw) (select vg5abbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabb hg5abbbbbbaaabb vg5abbbbbbaaabb cents5abbbbbbaaabb
theorem g5abbbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaab := cutY (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbaaa := cutX (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
#print axioms g5abbbbbbaaa
end SqPack.T5.Cell19.Cut5N14B0
