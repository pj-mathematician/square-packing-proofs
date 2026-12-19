import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm255
import SqPack.T5.Cell19.CutGm264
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
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with xr := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaa : SqPack.T5.Cell19.CutGm.S152c7fa7cfb3fbc8.fees.valid (5/262144) (11/524288) r5aaababaabaa = true := by rw [panel_eq (a := r5aaababaabaa) (b := SqPack.T5.Cell19.CutGm.S152c7fa7cfb3fbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S152c7fa7cfb3fbc8.valid
theorem cents5aaababaabaa : SqPack.T5.Cell19.CutGm.S152c7fa7cfb3fbc8.fees.pass 5 14 (select hg5aaababaabaa hw) (select vg5aaababaabaa vw) = true := by decide +kernel
theorem g5aaababaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaa hg5aaababaabaa vg5aaababaabaa cents5aaababaabaa
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabab : SqPack.T5.Cell19.CutGm.Sa7bd0eb52b7e0fa5.fees.valid (5/262144) (11/524288) r5aaababaabab = true := by rw [panel_eq (a := r5aaababaabab) (b := SqPack.T5.Cell19.CutGm.Sa7bd0eb52b7e0fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7bd0eb52b7e0fa5.valid
theorem cents5aaababaabab : SqPack.T5.Cell19.CutGm.Sa7bd0eb52b7e0fa5.fees.pass 5 14 (select hg5aaababaabab hw) (select vg5aaababaabab vw) = true := by decide +kernel
theorem g5aaababaabab : At table 5 14 (5/262144) (11/524288) r5aaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabab hg5aaababaabab vg5aaababaabab cents5aaababaabab
theorem g5aaababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with xl := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabba : SqPack.T5.Cell19.CutGm.S140fc17c513312a1.fees.valid (5/262144) (11/524288) r5aaababaabba = true := by rw [panel_eq (a := r5aaababaabba) (b := SqPack.T5.Cell19.CutGm.S140fc17c513312a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S140fc17c513312a1.valid
theorem cents5aaababaabba : SqPack.T5.Cell19.CutGm.S140fc17c513312a1.fees.pass 5 14 (select hg5aaababaabba hw) (select vg5aaababaabba vw) = true := by decide +kernel
theorem g5aaababaabba : At table 5 14 (5/262144) (11/524288) r5aaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabba hg5aaababaabba vg5aaababaabba cents5aaababaabba
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbb : SqPack.T5.Cell19.CutGm.Sfe0cc7af83ab4e2e.fees.valid (5/262144) (11/524288) r5aaababaabbb = true := by rw [panel_eq (a := r5aaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sfe0cc7af83ab4e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0cc7af83ab4e2e.valid
theorem cents5aaababaabbb : SqPack.T5.Cell19.CutGm.Sfe0cc7af83ab4e2e.fees.pass 5 14 (select hg5aaababaabbb hw) (select vg5aaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbb hg5aaababaabbb vg5aaababaabbb cents5aaababaabbb
theorem g5aaababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaab := cutX (region := r5aaababaab) g5aaababaaba g5aaababaabb
#print axioms g5aaababaab
end SqPack.T5.Cell19.Cut5N14B0
