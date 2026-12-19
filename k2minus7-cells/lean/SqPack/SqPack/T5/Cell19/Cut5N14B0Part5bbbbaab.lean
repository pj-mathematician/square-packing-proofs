import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1215
import SqPack.T5.Cell19.CutGm1217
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
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Cell19.CutGm.Se75beccd46a87d87.fees.valid (1/256) (3/512) r5bbbbaabaa = true := by rw [panel_eq (a := r5bbbbaabaa) (b := SqPack.T5.Cell19.CutGm.Se75beccd46a87d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se75beccd46a87d87.valid
theorem cents5bbbbaabaa : SqPack.T5.Cell19.CutGm.Se75beccd46a87d87.fees.pass 5 14 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 5 14 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Cell19.CutGm.S38d04ae2d35aa577.fees.valid (1/256) (3/512) r5bbbbaabab = true := by rw [panel_eq (a := r5bbbbaabab) (b := SqPack.T5.Cell19.CutGm.S38d04ae2d35aa577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38d04ae2d35aa577.valid
theorem cents5bbbbaabab : SqPack.T5.Cell19.CutGm.S38d04ae2d35aa577.fees.pass 5 14 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 5 14 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabba : SqPack.T5.Cell19.CutGm.Sc98b185e624409cf.fees.valid (1/256) (3/512) r5bbbbaabba = true := by rw [panel_eq (a := r5bbbbaabba) (b := SqPack.T5.Cell19.CutGm.Sc98b185e624409cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc98b185e624409cf.valid
theorem cents5bbbbaabba : SqPack.T5.Cell19.CutGm.Sc98b185e624409cf.fees.pass 5 14 (select hg5bbbbaabba hw) (select vg5bbbbaabba vw) = true := by decide +kernel
theorem g5bbbbaabba : At table 5 14 (1/256) (3/512) r5bbbbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabba hg5bbbbaabba vg5bbbbaabba cents5bbbbaabba
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Cell19.CutGm.Seb6fcbbea9fde42d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := by rw [panel_eq (a := r5bbbbaabbb) (b := SqPack.T5.Cell19.CutGm.Seb6fcbbea9fde42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb6fcbbea9fde42d.valid
theorem cents5bbbbaabbb : SqPack.T5.Cell19.CutGm.Seb6fcbbea9fde42d.fees.pass 5 14 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 5 14 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 5 14 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 5 14 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
#print axioms g5bbbbaab
end SqPack.T5.Cell19.Cut5N14B0
