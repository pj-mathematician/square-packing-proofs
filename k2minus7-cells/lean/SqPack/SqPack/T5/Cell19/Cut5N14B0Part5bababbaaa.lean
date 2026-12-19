import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1121
import SqPack.T5.Cell19.CutGm1122
import SqPack.T5.Cell19.CutGm1123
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
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with xr := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaa : SqPack.T5.Cell19.CutGm.S4d662c6861a7e6b0.fees.valid (5/8192) (3/4096) r5bababbaaaaa = true := by rw [panel_eq (a := r5bababbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4d662c6861a7e6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d662c6861a7e6b0.valid
theorem cents5bababbaaaaa : SqPack.T5.Cell19.CutGm.S4d662c6861a7e6b0.fees.pass 5 14 (select hg5bababbaaaaa hw) (select vg5bababbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaa hg5bababbaaaaa vg5bababbaaaaa cents5bababbaaaaa
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Cell19.CutGm.S03f0a955528dd847.fees.valid (5/8192) (3/4096) r5bababbaaaab = true := by rw [panel_eq (a := r5bababbaaaab) (b := SqPack.T5.Cell19.CutGm.S03f0a955528dd847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03f0a955528dd847.valid
theorem cents5bababbaaaab : SqPack.T5.Cell19.CutGm.S03f0a955528dd847.fees.pass 5 14 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 5 14 (5/8192) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with xl := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with yr := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaba : SqPack.T5.Cell19.CutGm.S6a6169885188687f.fees.valid (5/8192) (3/4096) r5bababbaaaba = true := by rw [panel_eq (a := r5bababbaaaba) (b := SqPack.T5.Cell19.CutGm.S6a6169885188687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a6169885188687f.valid
theorem cents5bababbaaaba : SqPack.T5.Cell19.CutGm.S6a6169885188687f.fees.pass 5 14 (select hg5bababbaaaba hw) (select vg5bababbaaaba vw) = true := by decide +kernel
theorem g5bababbaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaba hg5bababbaaaba vg5bababbaaaba cents5bababbaaaba
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with yl := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabb : SqPack.T5.Cell19.CutGm.S5c3460a9540290ef.fees.valid (5/8192) (3/4096) r5bababbaaabb = true := by rw [panel_eq (a := r5bababbaaabb) (b := SqPack.T5.Cell19.CutGm.S5c3460a9540290ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c3460a9540290ef.valid
theorem cents5bababbaaabb : SqPack.T5.Cell19.CutGm.S5c3460a9540290ef.fees.pass 5 14 (select hg5bababbaaabb hw) (select vg5bababbaaabb vw) = true := by decide +kernel
theorem g5bababbaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabb hg5bababbaaabb vg5bababbaaabb cents5bababbaaabb
theorem g5bababbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaaab := cutY (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaaa := cutX (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
#print axioms g5bababbaaa
end SqPack.T5.Cell19.Cut5N14B0
