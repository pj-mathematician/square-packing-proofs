import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc618
import SqPack.T5.Cell19.CutGc619
import SqPack.T5.Cell19.CutGc620
import SqPack.T5.Cell19.CutGc621
import SqPack.T5.Cell19.CutGc622
import SqPack.T5.Cell19.CutGc623
import SqPack.T5.Cell19.CutGc625
import SqPack.T5.Cell19.CutGc627
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Cell19.CutGc.S82604c5ed81c95b3.fees.valid (1/512) (3/1024) r0bbbaabaa = true := by rw [panel_eq (a := r0bbbaabaa) (b := SqPack.T5.Cell19.CutGc.S82604c5ed81c95b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82604c5ed81c95b3.valid
theorem cents0bbbaabaa : SqPack.T5.Cell19.CutGc.S82604c5ed81c95b3.fees.pass 15 15 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 15 15 (1/512) (3/1024) r0bbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGc.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGc.S9b38de890b047ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b38de890b047ea6.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGc.S9b38de890b047ea6.fees.pass 15 15 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 15 15 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with xr := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0bbbaababba : SqPack.T5.Cell19.CutGc.S09ce46fd554d5b7f.fees.valid (1/512) (3/1024) r0bbbaababba = true := by rw [panel_eq (a := r0bbbaababba) (b := SqPack.T5.Cell19.CutGc.S09ce46fd554d5b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09ce46fd554d5b7f.valid
theorem cents0bbbaababba : SqPack.T5.Cell19.CutGc.S09ce46fd554d5b7f.fees.pass 15 15 (select hg0bbbaababba hw) (select vg0bbbaababba vw) = true := by decide +kernel
theorem g0bbbaababba : At table 15 15 (1/512) (3/1024) r0bbbaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababba hg0bbbaababba vg0bbbaababba cents0bbbaababba
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with xl := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def r0bbbaababbba : Panel := {r0bbbaababbb with yr := r0bbbaababbb.yl.mid r0bbbaababbb.yr}
noncomputable def hg0bbbaababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbba : SqPack.T5.Cell19.CutGc.S04c7524509db47e4.fees.valid (1/512) (3/1024) r0bbbaababbba = true := by rw [panel_eq (a := r0bbbaababbba) (b := SqPack.T5.Cell19.CutGc.S04c7524509db47e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04c7524509db47e4.valid
theorem cents0bbbaababbba : SqPack.T5.Cell19.CutGc.S04c7524509db47e4.fees.pass 15 15 (select hg0bbbaababbba hw) (select vg0bbbaababbba vw) = true := by decide +kernel
theorem g0bbbaababbba : At table 15 15 (1/512) (3/1024) r0bbbaababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbba hg0bbbaababbba vg0bbbaababbba cents0bbbaababbba
noncomputable def r0bbbaababbbb : Panel := {r0bbbaababbb with yl := r0bbbaababbb.yl.mid r0bbbaababbb.yr}
noncomputable def r0bbbaababbbba : Panel := {r0bbbaababbbb with xr := r0bbbaababbbb.xl.mid r0bbbaababbbb.xr}
noncomputable def hg0bbbaababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaababbbba : SqPack.T5.Cell19.CutGc.S62c2dba925d2bbc7.fees.valid (1/512) (3/1024) r0bbbaababbbba = true := by rw [panel_eq (a := r0bbbaababbbba) (b := SqPack.T5.Cell19.CutGc.S62c2dba925d2bbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c2dba925d2bbc7.valid
theorem cents0bbbaababbbba : SqPack.T5.Cell19.CutGc.S62c2dba925d2bbc7.fees.pass 15 15 (select hg0bbbaababbbba hw) (select vg0bbbaababbbba vw) = true := by decide +kernel
theorem g0bbbaababbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbba hg0bbbaababbbba vg0bbbaababbbba cents0bbbaababbbba
noncomputable def r0bbbaababbbbb : Panel := {r0bbbaababbbb with xl := r0bbbaababbbb.xl.mid r0bbbaababbbb.xr}
noncomputable def r0bbbaababbbbba : Panel := {r0bbbaababbbbb with yr := r0bbbaababbbbb.yl.mid r0bbbaababbbbb.yr}
noncomputable def r0bbbaababbbbbaa : Panel := {r0bbbaababbbbba with xr := r0bbbaababbbbba.xl.mid r0bbbaababbbbba.xr}
noncomputable def hg0bbbaababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbbbbaa : SqPack.T5.Cell19.CutGc.Sfa8655e421aea74d.fees.valid (1/512) (3/1024) r0bbbaababbbbbaa = true := by rw [panel_eq (a := r0bbbaababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfa8655e421aea74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa8655e421aea74d.valid
theorem cents0bbbaababbbbbaa : SqPack.T5.Cell19.CutGc.Sfa8655e421aea74d.fees.pass 15 15 (select hg0bbbaababbbbbaa hw) (select vg0bbbaababbbbbaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbaa hg0bbbaababbbbbaa vg0bbbaababbbbbaa cents0bbbaababbbbbaa
noncomputable def r0bbbaababbbbbab : Panel := {r0bbbaababbbbba with xl := r0bbbaababbbbba.xl.mid r0bbbaababbbbba.xr}
noncomputable def r0bbbaababbbbbaba : Panel := {r0bbbaababbbbbab with yr := r0bbbaababbbbbab.yl.mid r0bbbaababbbbbab.yr}
noncomputable def r0bbbaababbbbbabaa : Panel := {r0bbbaababbbbbaba with xr := r0bbbaababbbbbaba.xl.mid r0bbbaababbbbbaba.xr}
noncomputable def hg0bbbaababbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbbbbabaa : SqPack.T5.Cell19.CutGc.Sf6d2ac99b6ae5e90.fees.valid (1/512) (3/1024) r0bbbaababbbbbabaa = true := by rw [panel_eq (a := r0bbbaababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf6d2ac99b6ae5e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d2ac99b6ae5e90.valid
theorem cents0bbbaababbbbbabaa : SqPack.T5.Cell19.CutGc.Sf6d2ac99b6ae5e90.fees.pass 15 15 (select hg0bbbaababbbbbabaa hw) (select vg0bbbaababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabaa hg0bbbaababbbbbabaa vg0bbbaababbbbbabaa cents0bbbaababbbbbabaa
noncomputable def r0bbbaababbbbbabab : Panel := {r0bbbaababbbbbaba with xl := r0bbbaababbbbbaba.xl.mid r0bbbaababbbbbaba.xr}
noncomputable def r0bbbaababbbbbababa : Panel := {r0bbbaababbbbbabab with yr := r0bbbaababbbbbabab.yl.mid r0bbbaababbbbbabab.yr}
noncomputable def hg0bbbaababbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbababa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbababa : SqPack.T5.Cell19.CutGc.Sfe73caf965330348.fees.valid (1/512) (3/1024) r0bbbaababbbbbababa = true := by rw [panel_eq (a := r0bbbaababbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sfe73caf965330348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe73caf965330348.valid
theorem cents0bbbaababbbbbababa : SqPack.T5.Cell19.CutGc.Sfe73caf965330348.fees.pass 15 15 (select hg0bbbaababbbbbababa hw) (select vg0bbbaababbbbbababa vw) = true := by decide +kernel
theorem g0bbbaababbbbbababa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbababa hg0bbbaababbbbbababa vg0bbbaababbbbbababa cents0bbbaababbbbbababa
noncomputable def r0bbbaababbbbbababb : Panel := {r0bbbaababbbbbabab with yl := r0bbbaababbbbbabab.yl.mid r0bbbaababbbbbabab.yr}
noncomputable def r0bbbaababbbbbababba : Panel := {r0bbbaababbbbbababb with xr := r0bbbaababbbbbababb.xl.mid r0bbbaababbbbbababb.xr}
noncomputable def hg0bbbaababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbababba : SqPack.T5.Cell19.CutGc.Se8e8a5fdd56f1bbe.fees.valid (1/512) (3/1024) r0bbbaababbbbbababba = true := by rw [panel_eq (a := r0bbbaababbbbbababba) (b := SqPack.T5.Cell19.CutGc.Se8e8a5fdd56f1bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8e8a5fdd56f1bbe.valid
theorem cents0bbbaababbbbbababba : SqPack.T5.Cell19.CutGc.Se8e8a5fdd56f1bbe.fees.pass 15 15 (select hg0bbbaababbbbbababba hw) (select vg0bbbaababbbbbababba vw) = true := by decide +kernel
theorem g0bbbaababbbbbababba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbababba hg0bbbaababbbbbababba vg0bbbaababbbbbababba cents0bbbaababbbbbababba
noncomputable def r0bbbaababbbbbababbb : Panel := {r0bbbaababbbbbababb with xl := r0bbbaababbbbbababb.xl.mid r0bbbaababbbbbababb.xr}
noncomputable def r0bbbaababbbbbababbba : Panel := {r0bbbaababbbbbababbb with yr := r0bbbaababbbbbababbb.yl.mid r0bbbaababbbbbababbb.yr}
noncomputable def hg0bbbaababbbbbababbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbababbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbababbba : SqPack.T5.Cell19.CutGc.Sb4cb1e949c17655e.fees.valid (1/512) (3/1024) r0bbbaababbbbbababbba = true := by rw [panel_eq (a := r0bbbaababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb4cb1e949c17655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4cb1e949c17655e.valid
theorem cents0bbbaababbbbbababbba : SqPack.T5.Cell19.CutGc.Sb4cb1e949c17655e.fees.pass 15 15 (select hg0bbbaababbbbbababbba hw) (select vg0bbbaababbbbbababbba vw) = true := by decide +kernel
theorem g0bbbaababbbbbababbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbababbba hg0bbbaababbbbbababbba vg0bbbaababbbbbababbba cents0bbbaababbbbbababbba
noncomputable def r0bbbaababbbbbababbbb : Panel := {r0bbbaababbbbbababbb with yl := r0bbbaababbbbbababbb.yl.mid r0bbbaababbbbbababbb.yr}
noncomputable def r0bbbaababbbbbababbbba : Panel := {r0bbbaababbbbbababbbb with xr := r0bbbaababbbbbababbbb.xl.mid r0bbbaababbbbbababbbb.xr}
noncomputable def hg0bbbaababbbbbababbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbababbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbababbbba : SqPack.T5.Cell19.CutGc.S33a807697c9daf03.fees.valid (1/512) (3/1024) r0bbbaababbbbbababbbba = true := by rw [panel_eq (a := r0bbbaababbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S33a807697c9daf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33a807697c9daf03.valid
theorem cents0bbbaababbbbbababbbba : SqPack.T5.Cell19.CutGc.S33a807697c9daf03.fees.pass 15 15 (select hg0bbbaababbbbbababbbba hw) (select vg0bbbaababbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbaababbbbbababbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbababbbba hg0bbbaababbbbbababbbba vg0bbbaababbbbbababbbba cents0bbbaababbbbbababbbba
noncomputable def r0bbbaababbbbbababbbbb : Panel := {r0bbbaababbbbbababbbb with xl := r0bbbaababbbbbababbbb.xl.mid r0bbbaababbbbbababbbb.xr}
noncomputable def hg0bbbaababbbbbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbababbbbb : SqPack.T5.Cell19.CutGc.S5875b6c28f416f47.fees.valid (1/512) (3/1024) r0bbbaababbbbbababbbbb = true := by rw [panel_eq (a := r0bbbaababbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S5875b6c28f416f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5875b6c28f416f47.valid
theorem cents0bbbaababbbbbababbbbb : SqPack.T5.Cell19.CutGc.S5875b6c28f416f47.fees.pass 15 15 (select hg0bbbaababbbbbababbbbb hw) (select vg0bbbaababbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbaababbbbbababbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbababbbbb hg0bbbaababbbbbababbbbb vg0bbbaababbbbbababbbbb cents0bbbaababbbbbababbbbb
theorem g0bbbaababbbbbababbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababbbb := cutX (region := r0bbbaababbbbbababbbb) g0bbbaababbbbbababbbba g0bbbaababbbbbababbbbb
theorem g0bbbaababbbbbababbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababbb := cutY (region := r0bbbaababbbbbababbb) g0bbbaababbbbbababbba g0bbbaababbbbbababbbb
theorem g0bbbaababbbbbababb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbababb := cutX (region := r0bbbaababbbbbababb) g0bbbaababbbbbababba g0bbbaababbbbbababbb
theorem g0bbbaababbbbbabab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabab := cutY (region := r0bbbaababbbbbabab) g0bbbaababbbbbababa g0bbbaababbbbbababb
theorem g0bbbaababbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbaba := cutX (region := r0bbbaababbbbbaba) g0bbbaababbbbbabaa g0bbbaababbbbbabab
noncomputable def r0bbbaababbbbbabb : Panel := {r0bbbaababbbbbab with yl := r0bbbaababbbbbab.yl.mid r0bbbaababbbbbab.yr}
noncomputable def r0bbbaababbbbbabba : Panel := {r0bbbaababbbbbabb with xr := r0bbbaababbbbbabb.xl.mid r0bbbaababbbbbabb.xr}
noncomputable def hg0bbbaababbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbbbbabba : SqPack.T5.Cell19.CutGc.Sa1c5cce3a5f079f4.fees.valid (1/512) (3/1024) r0bbbaababbbbbabba = true := by rw [panel_eq (a := r0bbbaababbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa1c5cce3a5f079f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1c5cce3a5f079f4.valid
theorem cents0bbbaababbbbbabba : SqPack.T5.Cell19.CutGc.Sa1c5cce3a5f079f4.fees.pass 15 15 (select hg0bbbaababbbbbabba hw) (select vg0bbbaababbbbbabba vw) = true := by decide +kernel
theorem g0bbbaababbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabba hg0bbbaababbbbbabba vg0bbbaababbbbbabba cents0bbbaababbbbbabba
noncomputable def r0bbbaababbbbbabbb : Panel := {r0bbbaababbbbbabb with xl := r0bbbaababbbbbabb.xl.mid r0bbbaababbbbbabb.xr}
noncomputable def r0bbbaababbbbbabbba : Panel := {r0bbbaababbbbbabbb with yr := r0bbbaababbbbbabbb.yl.mid r0bbbaababbbbbabbb.yr}
noncomputable def r0bbbaababbbbbabbbaa : Panel := {r0bbbaababbbbbabbba with xr := r0bbbaababbbbbabbba.xl.mid r0bbbaababbbbbabbba.xr}
noncomputable def hg0bbbaababbbbbabbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbaa : SqPack.T5.Cell19.CutGc.S79b17610f46b9920.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbaa = true := by rw [panel_eq (a := r0bbbaababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S79b17610f46b9920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79b17610f46b9920.valid
theorem cents0bbbaababbbbbabbbaa : SqPack.T5.Cell19.CutGc.S79b17610f46b9920.fees.pass 15 15 (select hg0bbbaababbbbbabbbaa hw) (select vg0bbbaababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbaa hg0bbbaababbbbbabbbaa vg0bbbaababbbbbabbbaa cents0bbbaababbbbbabbbaa
noncomputable def r0bbbaababbbbbabbbab : Panel := {r0bbbaababbbbbabbba with xl := r0bbbaababbbbbabbba.xl.mid r0bbbaababbbbbabbba.xr}
noncomputable def r0bbbaababbbbbabbbaba : Panel := {r0bbbaababbbbbabbbab with yr := r0bbbaababbbbbabbbab.yl.mid r0bbbaababbbbbabbbab.yr}
noncomputable def r0bbbaababbbbbabbbabaa : Panel := {r0bbbaababbbbbabbbaba with xr := r0bbbaababbbbbabbbaba.xl.mid r0bbbaababbbbbabbbaba.xr}
noncomputable def hg0bbbaababbbbbabbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S31b4acc06bda60c7.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbaababbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S31b4acc06bda60c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31b4acc06bda60c7.valid
theorem cents0bbbaababbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S31b4acc06bda60c7.fees.pass 15 15 (select hg0bbbaababbbbbabbbabaa hw) (select vg0bbbaababbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbabaa hg0bbbaababbbbbabbbabaa vg0bbbaababbbbbabbbabaa cents0bbbaababbbbbabbbabaa
noncomputable def r0bbbaababbbbbabbbabab : Panel := {r0bbbaababbbbbabbbaba with xl := r0bbbaababbbbbabbbaba.xl.mid r0bbbaababbbbbabbbaba.xr}
noncomputable def hg0bbbaababbbbbabbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbabab : SqPack.T5.Cell19.CutGc.S85c1474bedad2870.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbabab = true := by rw [panel_eq (a := r0bbbaababbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S85c1474bedad2870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85c1474bedad2870.valid
theorem cents0bbbaababbbbbabbbabab : SqPack.T5.Cell19.CutGc.S85c1474bedad2870.fees.pass 15 15 (select hg0bbbaababbbbbabbbabab hw) (select vg0bbbaababbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbabab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbabab hg0bbbaababbbbbabbbabab vg0bbbaababbbbbabbbabab cents0bbbaababbbbbabbbabab
theorem g0bbbaababbbbbabbbaba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbaba := cutX (region := r0bbbaababbbbbabbbaba) g0bbbaababbbbbabbbabaa g0bbbaababbbbbabbbabab
noncomputable def r0bbbaababbbbbabbbabb : Panel := {r0bbbaababbbbbabbbab with yl := r0bbbaababbbbbabbbab.yl.mid r0bbbaababbbbbabbbab.yr}
noncomputable def r0bbbaababbbbbabbbabba : Panel := {r0bbbaababbbbbabbbabb with xr := r0bbbaababbbbbabbbabb.xl.mid r0bbbaababbbbbabbbabb.xr}
noncomputable def hg0bbbaababbbbbabbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbabba : SqPack.T5.Cell19.CutGc.S0b2a5e5b84acef2a.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbabba = true := by rw [panel_eq (a := r0bbbaababbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S0b2a5e5b84acef2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b2a5e5b84acef2a.valid
theorem cents0bbbaababbbbbabbbabba : SqPack.T5.Cell19.CutGc.S0b2a5e5b84acef2a.fees.pass 15 15 (select hg0bbbaababbbbbabbbabba hw) (select vg0bbbaababbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbabba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbabba hg0bbbaababbbbbabbbabba vg0bbbaababbbbbabbbabba cents0bbbaababbbbbabbbabba
noncomputable def r0bbbaababbbbbabbbabbb : Panel := {r0bbbaababbbbbabbbabb with xl := r0bbbaababbbbbabbbabb.xl.mid r0bbbaababbbbbabbbabb.xr}
noncomputable def hg0bbbaababbbbbabbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Sf4018fc16ab17a7d.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbaababbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sf4018fc16ab17a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4018fc16ab17a7d.valid
theorem cents0bbbaababbbbbabbbabbb : SqPack.T5.Cell19.CutGc.Sf4018fc16ab17a7d.fees.pass 15 15 (select hg0bbbaababbbbbabbbabbb hw) (select vg0bbbaababbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbabbb hg0bbbaababbbbbabbbabbb vg0bbbaababbbbbabbbabbb cents0bbbaababbbbbabbbabbb
theorem g0bbbaababbbbbabbbabb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbabb := cutX (region := r0bbbaababbbbbabbbabb) g0bbbaababbbbbabbbabba g0bbbaababbbbbabbbabbb
theorem g0bbbaababbbbbabbbab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbab := cutY (region := r0bbbaababbbbbabbbab) g0bbbaababbbbbabbbaba g0bbbaababbbbbabbbabb
theorem g0bbbaababbbbbabbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbba := cutX (region := r0bbbaababbbbbabbba) g0bbbaababbbbbabbbaa g0bbbaababbbbbabbbab
noncomputable def r0bbbaababbbbbabbbb : Panel := {r0bbbaababbbbbabbb with yl := r0bbbaababbbbbabbb.yl.mid r0bbbaababbbbbabbb.yr}
noncomputable def r0bbbaababbbbbabbbba : Panel := {r0bbbaababbbbbabbbb with xr := r0bbbaababbbbbabbbb.xl.mid r0bbbaababbbbbabbbb.xr}
noncomputable def hg0bbbaababbbbbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbba : SqPack.T5.Cell19.CutGc.S4e736775ef86e401.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbba = true := by rw [panel_eq (a := r0bbbaababbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S4e736775ef86e401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e736775ef86e401.valid
theorem cents0bbbaababbbbbabbbba : SqPack.T5.Cell19.CutGc.S4e736775ef86e401.fees.pass 15 15 (select hg0bbbaababbbbbabbbba hw) (select vg0bbbaababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbba hg0bbbaababbbbbabbbba vg0bbbaababbbbbabbbba cents0bbbaababbbbbabbbba
noncomputable def r0bbbaababbbbbabbbbb : Panel := {r0bbbaababbbbbabbbb with xl := r0bbbaababbbbbabbbb.xl.mid r0bbbaababbbbbabbbb.xr}
noncomputable def r0bbbaababbbbbabbbbba : Panel := {r0bbbaababbbbbabbbbb with yr := r0bbbaababbbbbabbbbb.yl.mid r0bbbaababbbbbabbbbb.yr}
noncomputable def r0bbbaababbbbbabbbbbaa : Panel := {r0bbbaababbbbbabbbbba with xr := r0bbbaababbbbbabbbbba.xl.mid r0bbbaababbbbbabbbbba.xr}
noncomputable def hg0bbbaababbbbbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S05a6251f1061dc4a.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbaababbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S05a6251f1061dc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05a6251f1061dc4a.valid
theorem cents0bbbaababbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S05a6251f1061dc4a.fees.pass 15 15 (select hg0bbbaababbbbbabbbbbaa hw) (select vg0bbbaababbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbbbaa hg0bbbaababbbbbabbbbbaa vg0bbbaababbbbbabbbbbaa cents0bbbaababbbbbabbbbbaa
noncomputable def r0bbbaababbbbbabbbbbab : Panel := {r0bbbaababbbbbabbbbba with xl := r0bbbaababbbbbabbbbba.xl.mid r0bbbaababbbbbabbbbba.xr}
noncomputable def hg0bbbaababbbbbabbbbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S12ad5ee85c9d4f95.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbaababbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S12ad5ee85c9d4f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ad5ee85c9d4f95.valid
theorem cents0bbbaababbbbbabbbbbab : SqPack.T5.Cell19.CutGc.S12ad5ee85c9d4f95.fees.pass 15 15 (select hg0bbbaababbbbbabbbbbab hw) (select vg0bbbaababbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbbbab hg0bbbaababbbbbabbbbbab vg0bbbaababbbbbabbbbbab cents0bbbaababbbbbabbbbbab
theorem g0bbbaababbbbbabbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbbba := cutX (region := r0bbbaababbbbbabbbbba) g0bbbaababbbbbabbbbbaa g0bbbaababbbbbabbbbbab
noncomputable def r0bbbaababbbbbabbbbbb : Panel := {r0bbbaababbbbbabbbbb with yl := r0bbbaababbbbbabbbbb.yl.mid r0bbbaababbbbbabbbbb.yr}
noncomputable def hg0bbbaababbbbbabbbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[11,0,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbabbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[11,0,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S4fa532e469887a14.fees.valid (1/512) (3/1024) r0bbbaababbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbaababbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S4fa532e469887a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fa532e469887a14.valid
theorem cents0bbbaababbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S4fa532e469887a14.fees.pass 15 15 (select hg0bbbaababbbbbabbbbbb hw) (select vg0bbbaababbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbaababbbbbabbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbabbbbbb hg0bbbaababbbbbabbbbbb vg0bbbaababbbbbabbbbbb cents0bbbaababbbbbabbbbbb
theorem g0bbbaababbbbbabbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbbb := cutY (region := r0bbbaababbbbbabbbbb) g0bbbaababbbbbabbbbba g0bbbaababbbbbabbbbbb
theorem g0bbbaababbbbbabbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbbb := cutX (region := r0bbbaababbbbbabbbb) g0bbbaababbbbbabbbba g0bbbaababbbbbabbbbb
theorem g0bbbaababbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabbb := cutY (region := r0bbbaababbbbbabbb) g0bbbaababbbbbabbba g0bbbaababbbbbabbbb
theorem g0bbbaababbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbabb := cutX (region := r0bbbaababbbbbabb) g0bbbaababbbbbabba g0bbbaababbbbbabbb
theorem g0bbbaababbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbab := cutY (region := r0bbbaababbbbbab) g0bbbaababbbbbaba g0bbbaababbbbbabb
theorem g0bbbaababbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbba := cutX (region := r0bbbaababbbbba) g0bbbaababbbbbaa g0bbbaababbbbbab
noncomputable def r0bbbaababbbbbb : Panel := {r0bbbaababbbbb with yl := r0bbbaababbbbb.yl.mid r0bbbaababbbbb.yr}
noncomputable def r0bbbaababbbbbba : Panel := {r0bbbaababbbbbb with xr := r0bbbaababbbbbb.xl.mid r0bbbaababbbbbb.xr}
noncomputable def hg0bbbaababbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbbbbba : SqPack.T5.Cell19.CutGc.S8b8b17b60554d0cf.fees.valid (1/512) (3/1024) r0bbbaababbbbbba = true := by rw [panel_eq (a := r0bbbaababbbbbba) (b := SqPack.T5.Cell19.CutGc.S8b8b17b60554d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b8b17b60554d0cf.valid
theorem cents0bbbaababbbbbba : SqPack.T5.Cell19.CutGc.S8b8b17b60554d0cf.fees.pass 15 15 (select hg0bbbaababbbbbba hw) (select vg0bbbaababbbbbba vw) = true := by decide +kernel
theorem g0bbbaababbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbba hg0bbbaababbbbbba vg0bbbaababbbbbba cents0bbbaababbbbbba
noncomputable def r0bbbaababbbbbbb : Panel := {r0bbbaababbbbbb with xl := r0bbbaababbbbbb.xl.mid r0bbbaababbbbbb.xr}
noncomputable def r0bbbaababbbbbbba : Panel := {r0bbbaababbbbbbb with yr := r0bbbaababbbbbbb.yl.mid r0bbbaababbbbbbb.yr}
noncomputable def r0bbbaababbbbbbbaa : Panel := {r0bbbaababbbbbbba with xr := r0bbbaababbbbbbba.xl.mid r0bbbaababbbbbbba.xr}
noncomputable def hg0bbbaababbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sd86808dd334e117f.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbaa = true := by rw [panel_eq (a := r0bbbaababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd86808dd334e117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd86808dd334e117f.valid
theorem cents0bbbaababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sd86808dd334e117f.fees.pass 15 15 (select hg0bbbaababbbbbbbaa hw) (select vg0bbbaababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbaa hg0bbbaababbbbbbbaa vg0bbbaababbbbbbbaa cents0bbbaababbbbbbbaa
noncomputable def r0bbbaababbbbbbbab : Panel := {r0bbbaababbbbbbba with xl := r0bbbaababbbbbbba.xl.mid r0bbbaababbbbbbba.xr}
noncomputable def r0bbbaababbbbbbbaba : Panel := {r0bbbaababbbbbbbab with yr := r0bbbaababbbbbbbab.yl.mid r0bbbaababbbbbbbab.yr}
noncomputable def r0bbbaababbbbbbbabaa : Panel := {r0bbbaababbbbbbbaba with xr := r0bbbaababbbbbbbaba.xl.mid r0bbbaababbbbbbbaba.xr}
noncomputable def hg0bbbaababbbbbbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S5282d74a04c45175.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbabaa = true := by rw [panel_eq (a := r0bbbaababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S5282d74a04c45175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5282d74a04c45175.valid
theorem cents0bbbaababbbbbbbabaa : SqPack.T5.Cell19.CutGc.S5282d74a04c45175.fees.pass 15 15 (select hg0bbbaababbbbbbbabaa hw) (select vg0bbbaababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbabaa hg0bbbaababbbbbbbabaa vg0bbbaababbbbbbbabaa cents0bbbaababbbbbbbabaa
noncomputable def r0bbbaababbbbbbbabab : Panel := {r0bbbaababbbbbbbaba with xl := r0bbbaababbbbbbbaba.xl.mid r0bbbaababbbbbbbaba.xr}
noncomputable def hg0bbbaababbbbbbbabab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbabab : SqPack.T5.Cell19.CutGc.S316b5534f87f3556.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbabab = true := by rw [panel_eq (a := r0bbbaababbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S316b5534f87f3556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S316b5534f87f3556.valid
theorem cents0bbbaababbbbbbbabab : SqPack.T5.Cell19.CutGc.S316b5534f87f3556.fees.pass 15 15 (select hg0bbbaababbbbbbbabab hw) (select vg0bbbaababbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbabab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbabab hg0bbbaababbbbbbbabab vg0bbbaababbbbbbbabab cents0bbbaababbbbbbbabab
theorem g0bbbaababbbbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbaba := cutX (region := r0bbbaababbbbbbbaba) g0bbbaababbbbbbbabaa g0bbbaababbbbbbbabab
noncomputable def r0bbbaababbbbbbbabb : Panel := {r0bbbaababbbbbbbab with yl := r0bbbaababbbbbbbab.yl.mid r0bbbaababbbbbbbab.yr}
noncomputable def r0bbbaababbbbbbbabba : Panel := {r0bbbaababbbbbbbabb with xr := r0bbbaababbbbbbbabb.xl.mid r0bbbaababbbbbbbabb.xr}
noncomputable def hg0bbbaababbbbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbabba : SqPack.T5.Cell19.CutGc.S3903f642b629a089.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbabba = true := by rw [panel_eq (a := r0bbbaababbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3903f642b629a089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3903f642b629a089.valid
theorem cents0bbbaababbbbbbbabba : SqPack.T5.Cell19.CutGc.S3903f642b629a089.fees.pass 15 15 (select hg0bbbaababbbbbbbabba hw) (select vg0bbbaababbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbabba hg0bbbaababbbbbbbabba vg0bbbaababbbbbbbabba cents0bbbaababbbbbbbabba
noncomputable def r0bbbaababbbbbbbabbb : Panel := {r0bbbaababbbbbbbabb with xl := r0bbbaababbbbbbbabb.xl.mid r0bbbaababbbbbbbabb.xr}
noncomputable def hg0bbbaababbbbbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa7e82170b858efe7.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbabbb = true := by rw [panel_eq (a := r0bbbaababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa7e82170b858efe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7e82170b858efe7.valid
theorem cents0bbbaababbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa7e82170b858efe7.fees.pass 15 15 (select hg0bbbaababbbbbbbabbb hw) (select vg0bbbaababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbabbb hg0bbbaababbbbbbbabbb vg0bbbaababbbbbbbabbb cents0bbbaababbbbbbbabbb
theorem g0bbbaababbbbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbabb := cutX (region := r0bbbaababbbbbbbabb) g0bbbaababbbbbbbabba g0bbbaababbbbbbbabbb
theorem g0bbbaababbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbab := cutY (region := r0bbbaababbbbbbbab) g0bbbaababbbbbbbaba g0bbbaababbbbbbbabb
theorem g0bbbaababbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbba := cutX (region := r0bbbaababbbbbbba) g0bbbaababbbbbbbaa g0bbbaababbbbbbbab
noncomputable def r0bbbaababbbbbbbb : Panel := {r0bbbaababbbbbbb with yl := r0bbbaababbbbbbb.yl.mid r0bbbaababbbbbbb.yr}
noncomputable def r0bbbaababbbbbbbba : Panel := {r0bbbaababbbbbbbb with xr := r0bbbaababbbbbbbb.xl.mid r0bbbaababbbbbbbb.xr}
noncomputable def hg0bbbaababbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaababbbbbbbba : SqPack.T5.Cell19.CutGc.Saca97044ec333386.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbba = true := by rw [panel_eq (a := r0bbbaababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Saca97044ec333386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca97044ec333386.valid
theorem cents0bbbaababbbbbbbba : SqPack.T5.Cell19.CutGc.Saca97044ec333386.fees.pass 15 15 (select hg0bbbaababbbbbbbba hw) (select vg0bbbaababbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbba hg0bbbaababbbbbbbba vg0bbbaababbbbbbbba cents0bbbaababbbbbbbba
noncomputable def r0bbbaababbbbbbbbb : Panel := {r0bbbaababbbbbbbb with xl := r0bbbaababbbbbbbb.xl.mid r0bbbaababbbbbbbb.xr}
noncomputable def r0bbbaababbbbbbbbba : Panel := {r0bbbaababbbbbbbbb with yr := r0bbbaababbbbbbbbb.yl.mid r0bbbaababbbbbbbbb.yr}
noncomputable def r0bbbaababbbbbbbbbaa : Panel := {r0bbbaababbbbbbbbba with xr := r0bbbaababbbbbbbbba.xl.mid r0bbbaababbbbbbbbba.xr}
noncomputable def hg0bbbaababbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sea55aac52842c68e.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbaababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sea55aac52842c68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea55aac52842c68e.valid
theorem cents0bbbaababbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sea55aac52842c68e.fees.pass 15 15 (select hg0bbbaababbbbbbbbbaa hw) (select vg0bbbaababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbbbaa hg0bbbaababbbbbbbbbaa vg0bbbaababbbbbbbbbaa cents0bbbaababbbbbbbbbaa
noncomputable def r0bbbaababbbbbbbbbab : Panel := {r0bbbaababbbbbbbbba with xl := r0bbbaababbbbbbbbba.xl.mid r0bbbaababbbbbbbbba.xr}
noncomputable def hg0bbbaababbbbbbbbbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S3333d4990c7e319a.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbbbab = true := by rw [panel_eq (a := r0bbbaababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S3333d4990c7e319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3333d4990c7e319a.valid
theorem cents0bbbaababbbbbbbbbab : SqPack.T5.Cell19.CutGc.S3333d4990c7e319a.fees.pass 15 15 (select hg0bbbaababbbbbbbbbab hw) (select vg0bbbaababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbbbab hg0bbbaababbbbbbbbbab vg0bbbaababbbbbbbbbab cents0bbbaababbbbbbbbbab
theorem g0bbbaababbbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbba := cutX (region := r0bbbaababbbbbbbbba) g0bbbaababbbbbbbbbaa g0bbbaababbbbbbbbbab
noncomputable def r0bbbaababbbbbbbbbb : Panel := {r0bbbaababbbbbbbbb with yl := r0bbbaababbbbbbbbb.yl.mid r0bbbaababbbbbbbbb.yr}
noncomputable def r0bbbaababbbbbbbbbba : Panel := {r0bbbaababbbbbbbbbb with xr := r0bbbaababbbbbbbbbb.xl.mid r0bbbaababbbbbbbbbb.xr}
noncomputable def hg0bbbaababbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbbbba : SqPack.T5.Cell19.CutGc.S49fb664a714d3fa5.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbbbba = true := by rw [panel_eq (a := r0bbbaababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S49fb664a714d3fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49fb664a714d3fa5.valid
theorem cents0bbbaababbbbbbbbbba : SqPack.T5.Cell19.CutGc.S49fb664a714d3fa5.fees.pass 15 15 (select hg0bbbaababbbbbbbbbba hw) (select vg0bbbaababbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbbbba hg0bbbaababbbbbbbbbba vg0bbbaababbbbbbbbbba cents0bbbaababbbbbbbbbba
noncomputable def r0bbbaababbbbbbbbbbb : Panel := {r0bbbaababbbbbbbbbb with xl := r0bbbaababbbbbbbbbb.xl.mid r0bbbaababbbbbbbbbb.xr}
noncomputable def hg0bbbaababbbbbbbbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sefcf19a56f6b0f50.fees.valid (1/512) (3/1024) r0bbbaababbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbaababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sefcf19a56f6b0f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefcf19a56f6b0f50.valid
theorem cents0bbbaababbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sefcf19a56f6b0f50.fees.pass 15 15 (select hg0bbbaababbbbbbbbbbb hw) (select vg0bbbaababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaababbbbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbbbbbbbbbb hg0bbbaababbbbbbbbbbb vg0bbbaababbbbbbbbbbb cents0bbbaababbbbbbbbbbb
theorem g0bbbaababbbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbbb := cutX (region := r0bbbaababbbbbbbbbb) g0bbbaababbbbbbbbbba g0bbbaababbbbbbbbbbb
theorem g0bbbaababbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbbb := cutY (region := r0bbbaababbbbbbbbb) g0bbbaababbbbbbbbba g0bbbaababbbbbbbbbb
theorem g0bbbaababbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbbb := cutX (region := r0bbbaababbbbbbbb) g0bbbaababbbbbbbba g0bbbaababbbbbbbbb
theorem g0bbbaababbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbbb := cutY (region := r0bbbaababbbbbbb) g0bbbaababbbbbbba g0bbbaababbbbbbbb
theorem g0bbbaababbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbbb := cutX (region := r0bbbaababbbbbb) g0bbbaababbbbbba g0bbbaababbbbbbb
theorem g0bbbaababbbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbbb := cutY (region := r0bbbaababbbbb) g0bbbaababbbbba g0bbbaababbbbbb
theorem g0bbbaababbbb : At table 15 15 (1/512) (3/1024) r0bbbaababbbb := cutX (region := r0bbbaababbbb) g0bbbaababbbba g0bbbaababbbbb
theorem g0bbbaababbb : At table 15 15 (1/512) (3/1024) r0bbbaababbb := cutY (region := r0bbbaababbb) g0bbbaababbba g0bbbaababbbb
theorem g0bbbaababb : At table 15 15 (1/512) (3/1024) r0bbbaababb := cutX (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 15 15 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 15 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
#print axioms g0bbbaaba
end SqPack.T5.Cell19.Cut15N15B0
