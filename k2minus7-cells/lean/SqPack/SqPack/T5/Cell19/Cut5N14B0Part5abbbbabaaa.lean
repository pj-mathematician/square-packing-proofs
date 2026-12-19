import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm930
import SqPack.T5.Cell19.CutGm932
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
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with xr := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with yr := r5abbbbabaaaa.yl.mid r5abbbbabaaaa.yr}
noncomputable def hg5abbbbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaa : SqPack.T5.Cell19.CutGm.S6bf0ccdf3b91ba50.fees.valid (7/32768) (15/65536) r5abbbbabaaaaa = true := by rw [panel_eq (a := r5abbbbabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6bf0ccdf3b91ba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bf0ccdf3b91ba50.valid
theorem cents5abbbbabaaaaa : SqPack.T5.Cell19.CutGm.S6bf0ccdf3b91ba50.fees.pass 5 14 (select hg5abbbbabaaaaa hw) (select vg5abbbbabaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaa hg5abbbbabaaaaa vg5abbbbabaaaaa cents5abbbbabaaaaa
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with yl := r5abbbbabaaaa.yl.mid r5abbbbabaaaa.yr}
noncomputable def hg5abbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaab : SqPack.T5.Cell19.CutGm.Sc522deb87410a839.fees.valid (7/32768) (15/65536) r5abbbbabaaaab = true := by rw [panel_eq (a := r5abbbbabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc522deb87410a839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc522deb87410a839.valid
theorem cents5abbbbabaaaab : SqPack.T5.Cell19.CutGm.Sc522deb87410a839.fees.pass 5 14 (select hg5abbbbabaaaab hw) (select vg5abbbbabaaaab vw) = true := by decide +kernel
theorem g5abbbbabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaab hg5abbbbabaaaab vg5abbbbabaaaab cents5abbbbabaaaab
theorem g5abbbbabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaaaa := cutY (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with xl := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def r5abbbbabaaaba : Panel := {r5abbbbabaaab with yr := r5abbbbabaaab.yl.mid r5abbbbabaaab.yr}
noncomputable def hg5abbbbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaba : SqPack.T5.Cell19.CutGm.Sfc792e0dbafb3c22.fees.valid (7/32768) (15/65536) r5abbbbabaaaba = true := by rw [panel_eq (a := r5abbbbabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfc792e0dbafb3c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc792e0dbafb3c22.valid
theorem cents5abbbbabaaaba : SqPack.T5.Cell19.CutGm.Sfc792e0dbafb3c22.fees.pass 5 14 (select hg5abbbbabaaaba hw) (select vg5abbbbabaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaba hg5abbbbabaaaba vg5abbbbabaaaba cents5abbbbabaaaba
noncomputable def r5abbbbabaaabb : Panel := {r5abbbbabaaab with yl := r5abbbbabaaab.yl.mid r5abbbbabaaab.yr}
noncomputable def hg5abbbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaabb : SqPack.T5.Cell19.CutGm.Sa6ed569c1f1fb04b.fees.valid (7/32768) (15/65536) r5abbbbabaaabb = true := by rw [panel_eq (a := r5abbbbabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa6ed569c1f1fb04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6ed569c1f1fb04b.valid
theorem cents5abbbbabaaabb : SqPack.T5.Cell19.CutGm.Sa6ed569c1f1fb04b.fees.pass 5 14 (select hg5abbbbabaaabb hw) (select vg5abbbbabaaabb vw) = true := by decide +kernel
theorem g5abbbbabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaabb hg5abbbbabaaabb vg5abbbbabaaabb cents5abbbbabaaabb
theorem g5abbbbabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbabaaab := cutY (region := r5abbbbabaaab) g5abbbbabaaaba g5abbbbabaaabb
theorem g5abbbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbabaaa := cutX (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
#print axioms g5abbbbabaaa
end SqPack.T5.Cell19.Cut5N14B0
