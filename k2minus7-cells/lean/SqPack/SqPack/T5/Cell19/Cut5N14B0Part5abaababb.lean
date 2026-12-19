import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm661
import SqPack.T5.Cell19.CutGm664
import SqPack.T5.Cell19.CutGm666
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
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababba : Panel := {r5abaababb with xr := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with yr := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def hg5abaababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaa : SqPack.T5.Cell19.CutGm.Scc484d8d964d0127.fees.valid (5/65536) (11/131072) r5abaababbaa = true := by rw [panel_eq (a := r5abaababbaa) (b := SqPack.T5.Cell19.CutGm.Scc484d8d964d0127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc484d8d964d0127.valid
theorem cents5abaababbaa : SqPack.T5.Cell19.CutGm.Scc484d8d964d0127.fees.pass 5 14 (select hg5abaababbaa hw) (select vg5abaababbaa vw) = true := by decide +kernel
theorem g5abaababbaa : At table 5 14 (5/65536) (11/131072) r5abaababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaa hg5abaababbaa vg5abaababbaa cents5abaababbaa
noncomputable def r5abaababbab : Panel := {r5abaababba with yl := r5abaababba.yl.mid r5abaababba.yr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with xr := r5abaababbab.xl.mid r5abaababbab.xr}
noncomputable def r5abaababbabaa : Panel := {r5abaababbaba with yr := r5abaababbaba.yl.mid r5abaababbaba.yr}
noncomputable def hg5abaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabaa : SqPack.T5.Cell19.CutGm.S06db01c76f47cfcd.fees.valid (5/65536) (11/131072) r5abaababbabaa = true := by rw [panel_eq (a := r5abaababbabaa) (b := SqPack.T5.Cell19.CutGm.S06db01c76f47cfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06db01c76f47cfcd.valid
theorem cents5abaababbabaa : SqPack.T5.Cell19.CutGm.S06db01c76f47cfcd.fees.pass 5 14 (select hg5abaababbabaa hw) (select vg5abaababbabaa vw) = true := by decide +kernel
theorem g5abaababbabaa : At table 5 14 (5/65536) (11/131072) r5abaababbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabaa hg5abaababbabaa vg5abaababbabaa cents5abaababbabaa
noncomputable def r5abaababbabab : Panel := {r5abaababbaba with yl := r5abaababbaba.yl.mid r5abaababbaba.yr}
noncomputable def hg5abaababbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabab : SqPack.T5.Cell19.CutGm.Sa44d4ab07d840e94.fees.valid (5/65536) (11/131072) r5abaababbabab = true := by rw [panel_eq (a := r5abaababbabab) (b := SqPack.T5.Cell19.CutGm.Sa44d4ab07d840e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa44d4ab07d840e94.valid
theorem cents5abaababbabab : SqPack.T5.Cell19.CutGm.Sa44d4ab07d840e94.fees.pass 5 14 (select hg5abaababbabab hw) (select vg5abaababbabab vw) = true := by decide +kernel
theorem g5abaababbabab : At table 5 14 (5/65536) (11/131072) r5abaababbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabab hg5abaababbabab vg5abaababbabab cents5abaababbabab
theorem g5abaababbaba : At table 5 14 (5/65536) (11/131072) r5abaababbaba := cutY (region := r5abaababbaba) g5abaababbabaa g5abaababbabab
noncomputable def r5abaababbabb : Panel := {r5abaababbab with xl := r5abaababbab.xl.mid r5abaababbab.xr}
noncomputable def r5abaababbabba : Panel := {r5abaababbabb with yr := r5abaababbabb.yl.mid r5abaababbabb.yr}
noncomputable def hg5abaababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabba : SqPack.T5.Cell19.CutGm.Sb2cb713a0c31cb50.fees.valid (5/65536) (11/131072) r5abaababbabba = true := by rw [panel_eq (a := r5abaababbabba) (b := SqPack.T5.Cell19.CutGm.Sb2cb713a0c31cb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2cb713a0c31cb50.valid
theorem cents5abaababbabba : SqPack.T5.Cell19.CutGm.Sb2cb713a0c31cb50.fees.pass 5 14 (select hg5abaababbabba hw) (select vg5abaababbabba vw) = true := by decide +kernel
theorem g5abaababbabba : At table 5 14 (5/65536) (11/131072) r5abaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabba hg5abaababbabba vg5abaababbabba cents5abaababbabba
noncomputable def r5abaababbabbb : Panel := {r5abaababbabb with yl := r5abaababbabb.yl.mid r5abaababbabb.yr}
noncomputable def hg5abaababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbabbb : SqPack.T5.Cell19.CutGm.Sc919f2e68dff1a1e.fees.valid (5/65536) (11/131072) r5abaababbabbb = true := by rw [panel_eq (a := r5abaababbabbb) (b := SqPack.T5.Cell19.CutGm.Sc919f2e68dff1a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc919f2e68dff1a1e.valid
theorem cents5abaababbabbb : SqPack.T5.Cell19.CutGm.Sc919f2e68dff1a1e.fees.pass 5 14 (select hg5abaababbabbb hw) (select vg5abaababbabbb vw) = true := by decide +kernel
theorem g5abaababbabbb : At table 5 14 (5/65536) (11/131072) r5abaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabbb hg5abaababbabbb vg5abaababbabbb cents5abaababbabbb
theorem g5abaababbabb : At table 5 14 (5/65536) (11/131072) r5abaababbabb := cutY (region := r5abaababbabb) g5abaababbabba g5abaababbabbb
theorem g5abaababbab : At table 5 14 (5/65536) (11/131072) r5abaababbab := cutX (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 5 14 (5/65536) (11/131072) r5abaababba := cutY (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with xl := r5abaababb.xl.mid r5abaababb.xr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGm.Sa5625bfe430b24c1.fees.valid (5/65536) (11/131072) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGm.Sa5625bfe430b24c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5625bfe430b24c1.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGm.Sa5625bfe430b24c1.fees.pass 5 14 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 5 14 (5/65536) (11/131072) r5abaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 5 14 (5/65536) (11/131072) r5abaababb := cutX (region := r5abaababb) g5abaababba g5abaababbb
#print axioms g5abaababb
end SqPack.T5.Cell19.Cut5N14B0
