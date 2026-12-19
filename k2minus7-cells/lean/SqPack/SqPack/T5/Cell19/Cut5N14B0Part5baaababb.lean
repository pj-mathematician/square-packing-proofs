import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1012
import SqPack.T5.Cell19.CutGm1015
import SqPack.T5.Cell19.CutGm1016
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
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababba : Panel := {r5baaababb with xr := r5baaababb.xl.mid r5baaababb.xr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with yr := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaa : SqPack.T5.Cell19.CutGm.S7c765c42e4fee7c5.fees.valid (5/16384) (11/32768) r5baaababbaa = true := by rw [panel_eq (a := r5baaababbaa) (b := SqPack.T5.Cell19.CutGm.S7c765c42e4fee7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c765c42e4fee7c5.valid
theorem cents5baaababbaa : SqPack.T5.Cell19.CutGm.S7c765c42e4fee7c5.fees.pass 5 14 (select hg5baaababbaa hw) (select vg5baaababbaa vw) = true := by decide +kernel
theorem g5baaababbaa : At table 5 14 (5/16384) (11/32768) r5baaababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaa hg5baaababbaa vg5baaababbaa cents5baaababbaa
noncomputable def r5baaababbab : Panel := {r5baaababba with yl := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with xr := r5baaababbab.xl.mid r5baaababbab.xr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaba : SqPack.T5.Cell19.CutGm.S9c019df76bd46a33.fees.valid (5/16384) (11/32768) r5baaababbaba = true := by rw [panel_eq (a := r5baaababbaba) (b := SqPack.T5.Cell19.CutGm.S9c019df76bd46a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c019df76bd46a33.valid
theorem cents5baaababbaba : SqPack.T5.Cell19.CutGm.S9c019df76bd46a33.fees.pass 5 14 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 5 14 (5/16384) (11/32768) r5baaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with xl := r5baaababbab.xl.mid r5baaababbab.xr}
noncomputable def r5baaababbabba : Panel := {r5baaababbabb with yr := r5baaababbabb.yl.mid r5baaababbabb.yr}
noncomputable def hg5baaababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabba : SqPack.T5.Cell19.CutGm.S3a84e69f33555c9e.fees.valid (5/16384) (11/32768) r5baaababbabba = true := by rw [panel_eq (a := r5baaababbabba) (b := SqPack.T5.Cell19.CutGm.S3a84e69f33555c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a84e69f33555c9e.valid
theorem cents5baaababbabba : SqPack.T5.Cell19.CutGm.S3a84e69f33555c9e.fees.pass 5 14 (select hg5baaababbabba hw) (select vg5baaababbabba vw) = true := by decide +kernel
theorem g5baaababbabba : At table 5 14 (5/16384) (11/32768) r5baaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabba hg5baaababbabba vg5baaababbabba cents5baaababbabba
noncomputable def r5baaababbabbb : Panel := {r5baaababbabb with yl := r5baaababbabb.yl.mid r5baaababbabb.yr}
noncomputable def hg5baaababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbb : SqPack.T5.Cell19.CutGm.S3233ca5bca0ab38a.fees.valid (5/16384) (11/32768) r5baaababbabbb = true := by rw [panel_eq (a := r5baaababbabbb) (b := SqPack.T5.Cell19.CutGm.S3233ca5bca0ab38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3233ca5bca0ab38a.valid
theorem cents5baaababbabbb : SqPack.T5.Cell19.CutGm.S3233ca5bca0ab38a.fees.pass 5 14 (select hg5baaababbabbb hw) (select vg5baaababbabbb vw) = true := by decide +kernel
theorem g5baaababbabbb : At table 5 14 (5/16384) (11/32768) r5baaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbb hg5baaababbabbb vg5baaababbabbb cents5baaababbabbb
theorem g5baaababbabb : At table 5 14 (5/16384) (11/32768) r5baaababbabb := cutY (region := r5baaababbabb) g5baaababbabba g5baaababbabbb
theorem g5baaababbab : At table 5 14 (5/16384) (11/32768) r5baaababbab := cutX (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 5 14 (5/16384) (11/32768) r5baaababba := cutY (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with xl := r5baaababb.xl.mid r5baaababb.xr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Cell19.CutGm.Sf682b5fffd03f22c.fees.valid (5/16384) (11/32768) r5baaababbb = true := by rw [panel_eq (a := r5baaababbb) (b := SqPack.T5.Cell19.CutGm.Sf682b5fffd03f22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf682b5fffd03f22c.valid
theorem cents5baaababbb : SqPack.T5.Cell19.CutGm.Sf682b5fffd03f22c.fees.pass 5 14 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 5 14 (5/16384) (11/32768) r5baaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 5 14 (5/16384) (11/32768) r5baaababb := cutX (region := r5baaababb) g5baaababba g5baaababbb
#print axioms g5baaababb
end SqPack.T5.Cell19.Cut5N14B0
