import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn953
import SqPack.T5.Cell19.CutGn954
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with yr := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Cell19.CutGn.S96139b807ee918b7.fees.valid (3/32768) (13/131072) r1ababaabbaaa = true := by rw [panel_eq (a := r1ababaabbaaa) (b := SqPack.T5.Cell19.CutGn.S96139b807ee918b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96139b807ee918b7.valid
theorem cents1ababaabbaaa : SqPack.T5.Cell19.CutGn.S96139b807ee918b7.fees.pass 15 5 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaab : SqPack.T5.Cell19.CutGn.S81472ef61d002b6f.fees.valid (3/32768) (13/131072) r1ababaabbaab = true := by rw [panel_eq (a := r1ababaabbaab) (b := SqPack.T5.Cell19.CutGn.S81472ef61d002b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81472ef61d002b6f.valid
theorem cents1ababaabbaab : SqPack.T5.Cell19.CutGn.S81472ef61d002b6f.fees.pass 15 5 (select hg1ababaabbaab hw) (select vg1ababaabbaab vw) = true := by decide +kernel
theorem g1ababaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaab hg1ababaabbaab vg1ababaabbaab cents1ababaabbaab
theorem g1ababaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with yl := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with xr := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def hg1ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1ababaabbaba : SqPack.T5.Cell19.CutGn.S5cc66072c8497a14.fees.valid (3/32768) (13/131072) r1ababaabbaba = true := by rw [panel_eq (a := r1ababaabbaba) (b := SqPack.T5.Cell19.CutGn.S5cc66072c8497a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc66072c8497a14.valid
theorem cents1ababaabbaba : SqPack.T5.Cell19.CutGn.S5cc66072c8497a14.fees.pass 15 5 (select hg1ababaabbaba hw) (select vg1ababaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaba hg1ababaabbaba vg1ababaabbaba cents1ababaabbaba
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with xl := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def hg1ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabb : SqPack.T5.Cell19.CutGn.Saacf72b1568ea5cd.fees.valid (3/32768) (13/131072) r1ababaabbabb = true := by rw [panel_eq (a := r1ababaabbabb) (b := SqPack.T5.Cell19.CutGn.Saacf72b1568ea5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saacf72b1568ea5cd.valid
theorem cents1ababaabbabb : SqPack.T5.Cell19.CutGn.Saacf72b1568ea5cd.fees.pass 15 5 (select hg1ababaabbabb hw) (select vg1ababaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabb hg1ababaabbabb vg1ababaabbabb cents1ababaabbabb
theorem g1ababaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbab := cutX (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 15 5 (3/32768) (13/131072) r1ababaabba := cutY (region := r1ababaabba) g1ababaabbaa g1ababaabbab
#print axioms g1ababaabba
end SqPack.T5.Cell19.Cut15N5B0
