import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm845
import SqPack.T5.Cell19.CutGm847
import SqPack.T5.Cell19.CutGm849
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
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaa : SqPack.T5.Cell19.CutGm.S0e6971e63a8b70f5.fees.valid (5/32768) (11/65536) r5abbababbaa = true := by rw [panel_eq (a := r5abbababbaa) (b := SqPack.T5.Cell19.CutGm.S0e6971e63a8b70f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e6971e63a8b70f5.valid
theorem cents5abbababbaa : SqPack.T5.Cell19.CutGm.S0e6971e63a8b70f5.fees.pass 5 14 (select hg5abbababbaa hw) (select vg5abbababbaa vw) = true := by decide +kernel
theorem g5abbababbaa : At table 5 14 (5/32768) (11/65536) r5abbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaa hg5abbababbaa vg5abbababbaa cents5abbababbaa
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with xr := r5abbababbab.xl.mid r5abbababbab.xr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Cell19.CutGm.Saabe17596c02a125.fees.valid (5/32768) (11/65536) r5abbababbaba = true := by rw [panel_eq (a := r5abbababbaba) (b := SqPack.T5.Cell19.CutGm.Saabe17596c02a125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saabe17596c02a125.valid
theorem cents5abbababbaba : SqPack.T5.Cell19.CutGm.Saabe17596c02a125.fees.pass 5 14 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 5 14 (5/32768) (11/65536) r5abbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with xl := r5abbababbab.xl.mid r5abbababbab.xr}
noncomputable def r5abbababbabba : Panel := {r5abbababbabb with yr := r5abbababbabb.yl.mid r5abbababbabb.yr}
noncomputable def hg5abbababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabba : SqPack.T5.Cell19.CutGm.S5d70f3781a01513c.fees.valid (5/32768) (11/65536) r5abbababbabba = true := by rw [panel_eq (a := r5abbababbabba) (b := SqPack.T5.Cell19.CutGm.S5d70f3781a01513c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d70f3781a01513c.valid
theorem cents5abbababbabba : SqPack.T5.Cell19.CutGm.S5d70f3781a01513c.fees.pass 5 14 (select hg5abbababbabba hw) (select vg5abbababbabba vw) = true := by decide +kernel
theorem g5abbababbabba : At table 5 14 (5/32768) (11/65536) r5abbababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabba hg5abbababbabba vg5abbababbabba cents5abbababbabba
noncomputable def r5abbababbabbb : Panel := {r5abbababbabb with yl := r5abbababbabb.yl.mid r5abbababbabb.yr}
noncomputable def hg5abbababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabbb : SqPack.T5.Cell19.CutGm.S865de5cbe28c18e7.fees.valid (5/32768) (11/65536) r5abbababbabbb = true := by rw [panel_eq (a := r5abbababbabbb) (b := SqPack.T5.Cell19.CutGm.S865de5cbe28c18e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865de5cbe28c18e7.valid
theorem cents5abbababbabbb : SqPack.T5.Cell19.CutGm.S865de5cbe28c18e7.fees.pass 5 14 (select hg5abbababbabbb hw) (select vg5abbababbabbb vw) = true := by decide +kernel
theorem g5abbababbabbb : At table 5 14 (5/32768) (11/65536) r5abbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabbb hg5abbababbabbb vg5abbababbabbb cents5abbababbabbb
theorem g5abbababbabb : At table 5 14 (5/32768) (11/65536) r5abbababbabb := cutY (region := r5abbababbabb) g5abbababbabba g5abbababbabbb
theorem g5abbababbab : At table 5 14 (5/32768) (11/65536) r5abbababbab := cutX (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 5 14 (5/32768) (11/65536) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Cell19.CutGm.S0043c3e6ea9405fb.fees.valid (5/32768) (11/65536) r5abbababbb = true := by rw [panel_eq (a := r5abbababbb) (b := SqPack.T5.Cell19.CutGm.S0043c3e6ea9405fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0043c3e6ea9405fb.valid
theorem cents5abbababbb : SqPack.T5.Cell19.CutGm.S0043c3e6ea9405fb.fees.pass 5 14 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 5 14 (5/32768) (11/65536) r5abbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 5 14 (5/32768) (11/65536) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
#print axioms g5abbababb
end SqPack.T5.Cell19.Cut5N14B0
