import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm736
import SqPack.T5.Cell19.CutGm737
import SqPack.T5.Cell19.CutGm738
import SqPack.T5.Cell19.CutGm739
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
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with xr := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbabaaa : Panel := {r5abababbabaa with yr := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def hg5abababbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaaa : SqPack.T5.Cell19.CutGm.S827d5e2e90446151.fees.valid (13/131072) (7/65536) r5abababbabaaa = true := by rw [panel_eq (a := r5abababbabaaa) (b := SqPack.T5.Cell19.CutGm.S827d5e2e90446151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S827d5e2e90446151.valid
theorem cents5abababbabaaa : SqPack.T5.Cell19.CutGm.S827d5e2e90446151.fees.pass 5 14 (select hg5abababbabaaa hw) (select vg5abababbabaaa vw) = true := by decide +kernel
theorem g5abababbabaaa : At table 5 14 (13/131072) (7/65536) r5abababbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaaa hg5abababbabaaa vg5abababbabaaa cents5abababbabaaa
noncomputable def r5abababbabaab : Panel := {r5abababbabaa with yl := r5abababbabaa.yl.mid r5abababbabaa.yr}
noncomputable def hg5abababbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaab : SqPack.T5.Cell19.CutGm.S4bb5a7d0f1b10072.fees.valid (13/131072) (7/65536) r5abababbabaab = true := by rw [panel_eq (a := r5abababbabaab) (b := SqPack.T5.Cell19.CutGm.S4bb5a7d0f1b10072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bb5a7d0f1b10072.valid
theorem cents5abababbabaab : SqPack.T5.Cell19.CutGm.S4bb5a7d0f1b10072.fees.pass 5 14 (select hg5abababbabaab hw) (select vg5abababbabaab vw) = true := by decide +kernel
theorem g5abababbabaab : At table 5 14 (13/131072) (7/65536) r5abababbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaab hg5abababbabaab vg5abababbabaab cents5abababbabaab
theorem g5abababbabaa : At table 5 14 (13/131072) (7/65536) r5abababbabaa := cutY (region := r5abababbabaa) g5abababbabaaa g5abababbabaab
noncomputable def r5abababbabab : Panel := {r5abababbaba with xl := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Cell19.CutGm.S903a4742a8c1c9db.fees.valid (13/131072) (7/65536) r5abababbababa = true := by rw [panel_eq (a := r5abababbababa) (b := SqPack.T5.Cell19.CutGm.S903a4742a8c1c9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S903a4742a8c1c9db.valid
theorem cents5abababbababa : SqPack.T5.Cell19.CutGm.S903a4742a8c1c9db.fees.pass 5 14 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 5 14 (13/131072) (7/65536) r5abababbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def r5abababbababba : Panel := {r5abababbababb with xr := r5abababbababb.xl.mid r5abababbababb.xr}
noncomputable def hg5abababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5abababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababba : SqPack.T5.Cell19.CutGm.Sf434716af163be83.fees.valid (13/131072) (7/65536) r5abababbababba = true := by rw [panel_eq (a := r5abababbababba) (b := SqPack.T5.Cell19.CutGm.Sf434716af163be83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf434716af163be83.valid
theorem cents5abababbababba : SqPack.T5.Cell19.CutGm.Sf434716af163be83.fees.pass 5 14 (select hg5abababbababba hw) (select vg5abababbababba vw) = true := by decide +kernel
theorem g5abababbababba : At table 5 14 (13/131072) (7/65536) r5abababbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababba hg5abababbababba vg5abababbababba cents5abababbababba
noncomputable def r5abababbababbb : Panel := {r5abababbababb with xl := r5abababbababb.xl.mid r5abababbababb.xr}
noncomputable def r5abababbababbba : Panel := {r5abababbababbb with yr := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def hg5abababbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbba : SqPack.T5.Cell19.CutGm.Sa9f6391136821cee.fees.valid (13/131072) (7/65536) r5abababbababbba = true := by rw [panel_eq (a := r5abababbababbba) (b := SqPack.T5.Cell19.CutGm.Sa9f6391136821cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9f6391136821cee.valid
theorem cents5abababbababbba : SqPack.T5.Cell19.CutGm.Sa9f6391136821cee.fees.pass 5 14 (select hg5abababbababbba hw) (select vg5abababbababbba vw) = true := by decide +kernel
theorem g5abababbababbba : At table 5 14 (13/131072) (7/65536) r5abababbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbba hg5abababbababbba vg5abababbababbba cents5abababbababbba
noncomputable def r5abababbababbbb : Panel := {r5abababbababbb with yl := r5abababbababbb.yl.mid r5abababbababbb.yr}
noncomputable def hg5abababbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbbb : SqPack.T5.Cell19.CutGm.Se50908fd847ddd7f.fees.valid (13/131072) (7/65536) r5abababbababbbb = true := by rw [panel_eq (a := r5abababbababbbb) (b := SqPack.T5.Cell19.CutGm.Se50908fd847ddd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se50908fd847ddd7f.valid
theorem cents5abababbababbbb : SqPack.T5.Cell19.CutGm.Se50908fd847ddd7f.fees.pass 5 14 (select hg5abababbababbbb hw) (select vg5abababbababbbb vw) = true := by decide +kernel
theorem g5abababbababbbb : At table 5 14 (13/131072) (7/65536) r5abababbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbbb hg5abababbababbbb vg5abababbababbbb cents5abababbababbbb
theorem g5abababbababbb : At table 5 14 (13/131072) (7/65536) r5abababbababbb := cutY (region := r5abababbababbb) g5abababbababbba g5abababbababbbb
theorem g5abababbababb : At table 5 14 (13/131072) (7/65536) r5abababbababb := cutX (region := r5abababbababb) g5abababbababba g5abababbababbb
theorem g5abababbabab : At table 5 14 (13/131072) (7/65536) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 5 14 (13/131072) (7/65536) r5abababbaba := cutX (region := r5abababbaba) g5abababbabaa g5abababbabab
#print axioms g5abababbaba
end SqPack.T5.Cell19.Cut5N14B0
