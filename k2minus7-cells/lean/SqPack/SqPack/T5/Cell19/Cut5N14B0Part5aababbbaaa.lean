import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm492
import SqPack.T5.Cell19.CutGm495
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
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaa : SqPack.T5.Cell19.CutGm.S26097976dd670926.fees.valid (11/262144) (3/65536) r5aababbbaaaaa = true := by rw [panel_eq (a := r5aababbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S26097976dd670926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26097976dd670926.valid
theorem cents5aababbbaaaaa : SqPack.T5.Cell19.CutGm.S26097976dd670926.fees.pass 5 14 (select hg5aababbbaaaaa hw) (select vg5aababbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaa hg5aababbbaaaaa vg5aababbbaaaaa cents5aababbbaaaaa
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Cell19.CutGm.S568c63dba68a6431.fees.valid (11/262144) (3/65536) r5aababbbaaaab = true := by rw [panel_eq (a := r5aababbbaaaab) (b := SqPack.T5.Cell19.CutGm.S568c63dba68a6431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S568c63dba68a6431.valid
theorem cents5aababbbaaaab : SqPack.T5.Cell19.CutGm.S568c63dba68a6431.fees.pass 5 14 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Cell19.CutGm.S34325c2e6fe75d2c.fees.valid (11/262144) (3/65536) r5aababbbaaaba = true := by rw [panel_eq (a := r5aababbbaaaba) (b := SqPack.T5.Cell19.CutGm.S34325c2e6fe75d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34325c2e6fe75d2c.valid
theorem cents5aababbbaaaba : SqPack.T5.Cell19.CutGm.S34325c2e6fe75d2c.fees.pass 5 14 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Cell19.CutGm.Sdc7b5e2d50f15fa1.fees.valid (11/262144) (3/65536) r5aababbbaaabb = true := by rw [panel_eq (a := r5aababbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdc7b5e2d50f15fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc7b5e2d50f15fa1.valid
theorem cents5aababbbaaabb : SqPack.T5.Cell19.CutGm.Sdc7b5e2d50f15fa1.fees.pass 5 14 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
#print axioms g5aababbbaaa
end SqPack.T5.Cell19.Cut5N14B0
