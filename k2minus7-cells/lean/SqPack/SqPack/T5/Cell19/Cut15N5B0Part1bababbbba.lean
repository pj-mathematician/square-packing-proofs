import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1435
import SqPack.T5.Cell19.CutGn1436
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
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with xr := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Cell19.CutGn.S4c56207685fa7a87.fees.valid (11/16384) (3/4096) r1bababbbbaaa = true := by rw [panel_eq (a := r1bababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4c56207685fa7a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c56207685fa7a87.valid
theorem cents1bababbbbaaa : SqPack.T5.Cell19.CutGn.S4c56207685fa7a87.fees.pass 15 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with xl := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaab : SqPack.T5.Cell19.CutGn.Sdd2309f9225d3df4.fees.valid (11/16384) (3/4096) r1bababbbbaab = true := by rw [panel_eq (a := r1bababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdd2309f9225d3df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd2309f9225d3df4.valid
theorem cents1bababbbbaab : SqPack.T5.Cell19.CutGn.Sdd2309f9225d3df4.fees.pass 15 5 (select hg1bababbbbaab hw) (select vg1bababbbbaab vw) = true := by decide +kernel
theorem g1bababbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaab hg1bababbbbaab vg1bababbbbaab cents1bababbbbaab
theorem g1bababbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbaa := cutX (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bababbbbaba : SqPack.T5.Cell19.CutGn.S6e35099c5451ed04.fees.valid (11/16384) (3/4096) r1bababbbbaba = true := by rw [panel_eq (a := r1bababbbbaba) (b := SqPack.T5.Cell19.CutGn.S6e35099c5451ed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e35099c5451ed04.valid
theorem cents1bababbbbaba : SqPack.T5.Cell19.CutGn.S6e35099c5451ed04.fees.pass 15 5 (select hg1bababbbbaba hw) (select vg1bababbbbaba vw) = true := by decide +kernel
theorem g1bababbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaba hg1bababbbbaba vg1bababbbbaba cents1bababbbbaba
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabb : SqPack.T5.Cell19.CutGn.Sf48fbdb7481a7a5c.fees.valid (11/16384) (3/4096) r1bababbbbabb = true := by rw [panel_eq (a := r1bababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf48fbdb7481a7a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf48fbdb7481a7a5c.valid
theorem cents1bababbbbabb : SqPack.T5.Cell19.CutGn.Sf48fbdb7481a7a5c.fees.pass 15 5 (select hg1bababbbbabb hw) (select vg1bababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabb hg1bababbbbabb vg1bababbbbabb cents1bababbbbabb
theorem g1bababbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 15 5 (11/16384) (3/4096) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
#print axioms g1bababbbba
end SqPack.T5.Cell19.Cut15N5B0
