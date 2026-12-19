import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm754
import SqPack.T5.Cell19.CutGm757
import SqPack.T5.Cell19.CutGm759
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
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with xr := r5ababbabb.xl.mid r5ababbabb.xr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaa : SqPack.T5.Cell19.CutGm.Se65f5271ff35b548.fees.valid (7/65536) (15/131072) r5ababbabbaa = true := by rw [panel_eq (a := r5ababbabbaa) (b := SqPack.T5.Cell19.CutGm.Se65f5271ff35b548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se65f5271ff35b548.valid
theorem cents5ababbabbaa : SqPack.T5.Cell19.CutGm.Se65f5271ff35b548.fees.pass 5 14 (select hg5ababbabbaa hw) (select vg5ababbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaa hg5ababbabbaa vg5ababbabbaa cents5ababbabbaa
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with xr := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def r5ababbabbabaa : Panel := {r5ababbabbaba with yr := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabaa : SqPack.T5.Cell19.CutGm.Sf5d92264b0625b0c.fees.valid (7/65536) (15/131072) r5ababbabbabaa = true := by rw [panel_eq (a := r5ababbabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf5d92264b0625b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5d92264b0625b0c.valid
theorem cents5ababbabbabaa : SqPack.T5.Cell19.CutGm.Sf5d92264b0625b0c.fees.pass 5 14 (select hg5ababbabbabaa hw) (select vg5ababbabbabaa vw) = true := by decide +kernel
theorem g5ababbabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabaa hg5ababbabbabaa vg5ababbabbabaa cents5ababbabbabaa
noncomputable def r5ababbabbabab : Panel := {r5ababbabbaba with yl := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabab : SqPack.T5.Cell19.CutGm.S1f43bea038ac1d3e.fees.valid (7/65536) (15/131072) r5ababbabbabab = true := by rw [panel_eq (a := r5ababbabbabab) (b := SqPack.T5.Cell19.CutGm.S1f43bea038ac1d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f43bea038ac1d3e.valid
theorem cents5ababbabbabab : SqPack.T5.Cell19.CutGm.S1f43bea038ac1d3e.fees.pass 5 14 (select hg5ababbabbabab hw) (select vg5ababbabbabab vw) = true := by decide +kernel
theorem g5ababbabbabab : At table 5 14 (7/65536) (15/131072) r5ababbabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabab hg5ababbabbabab vg5ababbabbabab cents5ababbabbabab
theorem g5ababbabbaba : At table 5 14 (7/65536) (15/131072) r5ababbabbaba := cutY (region := r5ababbabbaba) g5ababbabbabaa g5ababbabbabab
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with xl := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def r5ababbabbabba : Panel := {r5ababbabbabb with yr := r5ababbabbabb.yl.mid r5ababbabbabb.yr}
noncomputable def hg5ababbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabba : SqPack.T5.Cell19.CutGm.S7b0f4afd3706bd1e.fees.valid (7/65536) (15/131072) r5ababbabbabba = true := by rw [panel_eq (a := r5ababbabbabba) (b := SqPack.T5.Cell19.CutGm.S7b0f4afd3706bd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b0f4afd3706bd1e.valid
theorem cents5ababbabbabba : SqPack.T5.Cell19.CutGm.S7b0f4afd3706bd1e.fees.pass 5 14 (select hg5ababbabbabba hw) (select vg5ababbabbabba vw) = true := by decide +kernel
theorem g5ababbabbabba : At table 5 14 (7/65536) (15/131072) r5ababbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabba hg5ababbabbabba vg5ababbabbabba cents5ababbabbabba
noncomputable def r5ababbabbabbb : Panel := {r5ababbabbabb with yl := r5ababbabbabb.yl.mid r5ababbabbabb.yr}
noncomputable def hg5ababbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabbb : SqPack.T5.Cell19.CutGm.S39e580b97739dc0a.fees.valid (7/65536) (15/131072) r5ababbabbabbb = true := by rw [panel_eq (a := r5ababbabbabbb) (b := SqPack.T5.Cell19.CutGm.S39e580b97739dc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39e580b97739dc0a.valid
theorem cents5ababbabbabbb : SqPack.T5.Cell19.CutGm.S39e580b97739dc0a.fees.pass 5 14 (select hg5ababbabbabbb hw) (select vg5ababbabbabbb vw) = true := by decide +kernel
theorem g5ababbabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabbb hg5ababbabbabbb vg5ababbabbabbb cents5ababbabbabbb
theorem g5ababbabbabb : At table 5 14 (7/65536) (15/131072) r5ababbabbabb := cutY (region := r5ababbabbabb) g5ababbabbabba g5ababbabbabbb
theorem g5ababbabbab : At table 5 14 (7/65536) (15/131072) r5ababbabbab := cutX (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 14 (7/65536) (15/131072) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with xl := r5ababbabb.xl.mid r5ababbabb.xr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Cell19.CutGm.S9c3fdc91f81e7884.fees.valid (7/65536) (15/131072) r5ababbabbb = true := by rw [panel_eq (a := r5ababbabbb) (b := SqPack.T5.Cell19.CutGm.S9c3fdc91f81e7884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c3fdc91f81e7884.valid
theorem cents5ababbabbb : SqPack.T5.Cell19.CutGm.S9c3fdc91f81e7884.fees.pass 5 14 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 5 14 (7/65536) (15/131072) r5ababbabb := cutX (region := r5ababbabb) g5ababbabba g5ababbabbb
#print axioms g5ababbabb
end SqPack.T5.Cell19.Cut5N14B0
