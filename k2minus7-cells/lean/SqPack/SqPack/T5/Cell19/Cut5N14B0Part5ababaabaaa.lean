import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm708
import SqPack.T5.Cell19.CutGm711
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
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Cell19.CutGm.Se728130969f2affc.fees.valid (3/32768) (13/131072) r5ababaabaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se728130969f2affc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se728130969f2affc.valid
theorem cents5ababaabaaaaa : SqPack.T5.Cell19.CutGm.Se728130969f2affc.fees.pass 5 14 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGm.S0d99832d00b634c3.fees.valid (3/32768) (13/131072) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0d99832d00b634c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d99832d00b634c3.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGm.S0d99832d00b634c3.fees.pass 5 14 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Cell19.CutGm.S896be25d40060c4d.fees.valid (3/32768) (13/131072) r5ababaabaaaba = true := by rw [panel_eq (a := r5ababaabaaaba) (b := SqPack.T5.Cell19.CutGm.S896be25d40060c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S896be25d40060c4d.valid
theorem cents5ababaabaaaba : SqPack.T5.Cell19.CutGm.S896be25d40060c4d.fees.pass 5 14 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabb : SqPack.T5.Cell19.CutGm.Sb4ce391520802ce0.fees.valid (3/32768) (13/131072) r5ababaabaaabb = true := by rw [panel_eq (a := r5ababaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb4ce391520802ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4ce391520802ce0.valid
theorem cents5ababaabaaabb : SqPack.T5.Cell19.CutGm.Sb4ce391520802ce0.fees.pass 5 14 (select hg5ababaabaaabb hw) (select vg5ababaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabb hg5ababaabaaabb vg5ababaabaaabb cents5ababaabaaabb
theorem g5ababaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
#print axioms g5ababaabaaa
end SqPack.T5.Cell19.Cut5N14B0
