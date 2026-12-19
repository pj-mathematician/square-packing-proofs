import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm708
import SqPack.T5.Cell19.CutGm711
import SqPack.T5.Cell19.CutGm713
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
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Cell19.CutGm.S2349b4b26e4b6f43.fees.valid (3/32768) (13/131072) r5ababaabbaa = true := by rw [panel_eq (a := r5ababaabbaa) (b := SqPack.T5.Cell19.CutGm.S2349b4b26e4b6f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2349b4b26e4b6f43.valid
theorem cents5ababaabbaa : SqPack.T5.Cell19.CutGm.S2349b4b26e4b6f43.fees.pass 5 14 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Cell19.CutGm.Sfde5680ce371b520.fees.valid (3/32768) (13/131072) r5ababaabbabaa = true := by rw [panel_eq (a := r5ababaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sfde5680ce371b520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde5680ce371b520.valid
theorem cents5ababaabbabaa : SqPack.T5.Cell19.CutGm.Sfde5680ce371b520.fees.pass 5 14 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabab : SqPack.T5.Cell19.CutGm.S9415f15edd9bbb5b.fees.valid (3/32768) (13/131072) r5ababaabbabab = true := by rw [panel_eq (a := r5ababaabbabab) (b := SqPack.T5.Cell19.CutGm.S9415f15edd9bbb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9415f15edd9bbb5b.valid
theorem cents5ababaabbabab : SqPack.T5.Cell19.CutGm.S9415f15edd9bbb5b.fees.pass 5 14 (select hg5ababaabbabab hw) (select vg5ababaabbabab vw) = true := by decide +kernel
theorem g5ababaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabab hg5ababaabbabab vg5ababaabbabab cents5ababaabbabab
theorem g5ababaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with yr := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabba : SqPack.T5.Cell19.CutGm.Sa992db5bf82577cd.fees.valid (3/32768) (13/131072) r5ababaabbabba = true := by rw [panel_eq (a := r5ababaabbabba) (b := SqPack.T5.Cell19.CutGm.Sa992db5bf82577cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa992db5bf82577cd.valid
theorem cents5ababaabbabba : SqPack.T5.Cell19.CutGm.Sa992db5bf82577cd.fees.pass 5 14 (select hg5ababaabbabba hw) (select vg5ababaabbabba vw) = true := by decide +kernel
theorem g5ababaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabba hg5ababaabbabba vg5ababaabbabba cents5ababaabbabba
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with yl := r5ababaabbabb.yl.mid r5ababaabbabb.yr}
noncomputable def hg5ababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbb : SqPack.T5.Cell19.CutGm.Sbf2e0d2e1c8ab76a.fees.valid (3/32768) (13/131072) r5ababaabbabbb = true := by rw [panel_eq (a := r5ababaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sbf2e0d2e1c8ab76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf2e0d2e1c8ab76a.valid
theorem cents5ababaabbabbb : SqPack.T5.Cell19.CutGm.Sbf2e0d2e1c8ab76a.fees.pass 5 14 (select hg5ababaabbabbb hw) (select vg5ababaabbabbb vw) = true := by decide +kernel
theorem g5ababaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbb hg5ababaabbabbb vg5ababaabbabbb cents5ababaabbabbb
theorem g5ababaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaabbabb := cutY (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 14 (3/32768) (13/131072) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGm.S5eecb4a55256a1f6.fees.valid (3/32768) (13/131072) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGm.S5eecb4a55256a1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eecb4a55256a1f6.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGm.S5eecb4a55256a1f6.fees.pass 5 14 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 14 (3/32768) (13/131072) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
#print axioms g5ababaabb
end SqPack.T5.Cell19.Cut5N14B0
