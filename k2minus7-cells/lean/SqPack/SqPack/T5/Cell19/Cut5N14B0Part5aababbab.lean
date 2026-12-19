import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm477
import SqPack.T5.Cell19.CutGm486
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
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGm.S16415da9dc7b1006.fees.valid (11/262144) (3/65536) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGm.S16415da9dc7b1006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16415da9dc7b1006.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGm.S16415da9dc7b1006.fees.pass 5 14 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 14 (11/262144) (3/65536) r5aababbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabab : SqPack.T5.Cell19.CutGm.S2f9a2b5c7a7483c4.fees.valid (11/262144) (3/65536) r5aababbabab = true := by rw [panel_eq (a := r5aababbabab) (b := SqPack.T5.Cell19.CutGm.S2f9a2b5c7a7483c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f9a2b5c7a7483c4.valid
theorem cents5aababbabab : SqPack.T5.Cell19.CutGm.S2f9a2b5c7a7483c4.fees.pass 5 14 (select hg5aababbabab hw) (select vg5aababbabab vw) = true := by decide +kernel
theorem g5aababbabab : At table 5 14 (11/262144) (3/65536) r5aababbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabab hg5aababbabab vg5aababbabab cents5aababbabab
theorem g5aababbaba : At table 5 14 (11/262144) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Cell19.CutGm.S4e725afbefbd9365.fees.valid (11/262144) (3/65536) r5aababbabba = true := by rw [panel_eq (a := r5aababbabba) (b := SqPack.T5.Cell19.CutGm.S4e725afbefbd9365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e725afbefbd9365.valid
theorem cents5aababbabba : SqPack.T5.Cell19.CutGm.S4e725afbefbd9365.fees.pass 5 14 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 5 14 (11/262144) (3/65536) r5aababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Cell19.CutGm.Sc0bd17058f33846f.fees.valid (11/262144) (3/65536) r5aababbabbb = true := by rw [panel_eq (a := r5aababbabbb) (b := SqPack.T5.Cell19.CutGm.Sc0bd17058f33846f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0bd17058f33846f.valid
theorem cents5aababbabbb : SqPack.T5.Cell19.CutGm.Sc0bd17058f33846f.fees.pass 5 14 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 5 14 (11/262144) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 14 (11/262144) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
#print axioms g5aababbab
end SqPack.T5.Cell19.Cut5N14B0
