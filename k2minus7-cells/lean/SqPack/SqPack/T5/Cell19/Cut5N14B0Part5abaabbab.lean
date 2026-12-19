import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm670
import SqPack.T5.Cell19.CutGm678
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
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Cell19.CutGm.Sce419994bb4989fc.fees.valid (11/131072) (3/32768) r5abaabbabaa = true := by rw [panel_eq (a := r5abaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sce419994bb4989fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce419994bb4989fc.valid
theorem cents5abaabbabaa : SqPack.T5.Cell19.CutGm.Sce419994bb4989fc.fees.pass 5 14 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabab : SqPack.T5.Cell19.CutGm.Sc687e10cf6ad9685.fees.valid (11/131072) (3/32768) r5abaabbabab = true := by rw [panel_eq (a := r5abaabbabab) (b := SqPack.T5.Cell19.CutGm.Sc687e10cf6ad9685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc687e10cf6ad9685.valid
theorem cents5abaabbabab : SqPack.T5.Cell19.CutGm.Sc687e10cf6ad9685.fees.pass 5 14 (select hg5abaabbabab hw) (select vg5abaabbabab vw) = true := by decide +kernel
theorem g5abaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabab hg5abaabbabab vg5abaabbabab cents5abaabbabab
theorem g5abaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabba : SqPack.T5.Cell19.CutGm.S03cae3ad83e853e9.fees.valid (11/131072) (3/32768) r5abaabbabba = true := by rw [panel_eq (a := r5abaabbabba) (b := SqPack.T5.Cell19.CutGm.S03cae3ad83e853e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03cae3ad83e853e9.valid
theorem cents5abaabbabba : SqPack.T5.Cell19.CutGm.S03cae3ad83e853e9.fees.pass 5 14 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbb : SqPack.T5.Cell19.CutGm.S6cf4aaa1eff752f3.fees.valid (11/131072) (3/32768) r5abaabbabbb = true := by rw [panel_eq (a := r5abaabbabbb) (b := SqPack.T5.Cell19.CutGm.S6cf4aaa1eff752f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cf4aaa1eff752f3.valid
theorem cents5abaabbabbb : SqPack.T5.Cell19.CutGm.S6cf4aaa1eff752f3.fees.pass 5 14 (select hg5abaabbabbb hw) (select vg5abaabbabbb vw) = true := by decide +kernel
theorem g5abaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbb hg5abaabbabbb vg5abaabbabbb cents5abaabbabbb
theorem g5abaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
#print axioms g5abaabbab
end SqPack.T5.Cell19.Cut5N14B0
