import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc590
import SqPack.T5.Cell19.CutGc591
import SqPack.T5.Cell19.CutGc592
import SqPack.T5.Cell19.CutGc593
import SqPack.T5.Cell19.CutGc594
import SqPack.T5.Cell19.CutGc595
import SqPack.T5.Cell19.CutGc597
import SqPack.T5.Cell19.CutGc598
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
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.fees.valid (3/2048) (1/512) r0bbabbbbaa = true := by rw [panel_eq (a := r0bbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell19.CutGc.Se905ca39c01e44c1.fees.pass 15 15 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabaa : Panel := {r0bbabbbbaba with xr := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def hg0bbabbbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbabaa : SqPack.T5.Cell19.CutGc.S693dac8887b80e41.fees.valid (3/2048) (1/512) r0bbabbbbabaa = true := by rw [panel_eq (a := r0bbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S693dac8887b80e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693dac8887b80e41.valid
theorem cents0bbabbbbabaa : SqPack.T5.Cell19.CutGc.S693dac8887b80e41.fees.pass 15 15 (select hg0bbabbbbabaa hw) (select vg0bbabbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabaa hg0bbabbbbabaa vg0bbabbbbabaa cents0bbabbbbabaa
noncomputable def r0bbabbbbabab : Panel := {r0bbabbbbaba with xl := r0bbabbbbaba.xl.mid r0bbabbbbaba.xr}
noncomputable def r0bbabbbbababa : Panel := {r0bbabbbbabab with yr := r0bbabbbbabab.yl.mid r0bbabbbbabab.yr}
noncomputable def hg0bbabbbbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababa : SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.fees.valid (3/2048) (1/512) r0bbabbbbababa = true := by rw [panel_eq (a := r0bbabbbbababa) (b := SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.valid
theorem cents0bbabbbbababa : SqPack.T5.Cell19.CutGc.Sfe5e01519a49426b.fees.pass 15 15 (select hg0bbabbbbababa hw) (select vg0bbabbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababa hg0bbabbbbababa vg0bbabbbbababa cents0bbabbbbababa
noncomputable def r0bbabbbbababb : Panel := {r0bbabbbbabab with yl := r0bbabbbbabab.yl.mid r0bbabbbbabab.yr}
noncomputable def r0bbabbbbababba : Panel := {r0bbabbbbababb with xr := r0bbabbbbababb.xl.mid r0bbabbbbababb.xr}
noncomputable def hg0bbabbbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbababba : SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.fees.valid (3/2048) (1/512) r0bbabbbbababba = true := by rw [panel_eq (a := r0bbabbbbababba) (b := SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.valid
theorem cents0bbabbbbababba : SqPack.T5.Cell19.CutGc.S3e24ca963215acb9.fees.pass 15 15 (select hg0bbabbbbababba hw) (select vg0bbabbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababba hg0bbabbbbababba vg0bbabbbbababba cents0bbabbbbababba
noncomputable def r0bbabbbbababbb : Panel := {r0bbabbbbababb with xl := r0bbabbbbababb.xl.mid r0bbabbbbababb.xr}
noncomputable def r0bbabbbbababbba : Panel := {r0bbabbbbababbb with yr := r0bbabbbbababbb.yl.mid r0bbabbbbababbb.yr}
noncomputable def hg0bbabbbbababbba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbba : SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.fees.valid (3/2048) (1/512) r0bbabbbbababbba = true := by rw [panel_eq (a := r0bbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.valid
theorem cents0bbabbbbababbba : SqPack.T5.Cell19.CutGc.S0d5afe7e68b7767f.fees.pass 15 15 (select hg0bbabbbbababbba hw) (select vg0bbabbbbababbba vw) = true := by decide +kernel
theorem g0bbabbbbababbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbba hg0bbabbbbababbba vg0bbabbbbababbba cents0bbabbbbababbba
noncomputable def r0bbabbbbababbbb : Panel := {r0bbabbbbababbb with yl := r0bbabbbbababbb.yl.mid r0bbabbbbababbb.yr}
noncomputable def r0bbabbbbababbbba : Panel := {r0bbabbbbababbbb with xr := r0bbabbbbababbbb.xl.mid r0bbabbbbababbbb.xr}
noncomputable def hg0bbabbbbababbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbababbbba : SqPack.T5.Cell19.CutGc.Sb7babac23c54232d.fees.valid (3/2048) (1/512) r0bbabbbbababbbba = true := by rw [panel_eq (a := r0bbabbbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sb7babac23c54232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7babac23c54232d.valid
theorem cents0bbabbbbababbbba : SqPack.T5.Cell19.CutGc.Sb7babac23c54232d.fees.pass 15 15 (select hg0bbabbbbababbbba hw) (select vg0bbabbbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbbababbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbba hg0bbabbbbababbbba vg0bbabbbbababbbba cents0bbabbbbababbbba
noncomputable def r0bbabbbbababbbbb : Panel := {r0bbabbbbababbbb with xl := r0bbabbbbababbbb.xl.mid r0bbabbbbababbbb.xr}
noncomputable def r0bbabbbbababbbbba : Panel := {r0bbabbbbababbbbb with yr := r0bbabbbbababbbbb.yl.mid r0bbabbbbababbbbb.yr}
noncomputable def r0bbabbbbababbbbbaa : Panel := {r0bbabbbbababbbbba with xr := r0bbabbbbababbbbba.xl.mid r0bbabbbbababbbbba.xr}
noncomputable def hg0bbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbaa : SqPack.T5.Cell19.CutGc.Sf50e1d65b7ca41b8.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbaa = true := by rw [panel_eq (a := r0bbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf50e1d65b7ca41b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf50e1d65b7ca41b8.valid
theorem cents0bbabbbbababbbbbaa : SqPack.T5.Cell19.CutGc.Sf50e1d65b7ca41b8.fees.pass 15 15 (select hg0bbabbbbababbbbbaa hw) (select vg0bbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbaa hg0bbabbbbababbbbbaa vg0bbabbbbababbbbbaa cents0bbabbbbababbbbbaa
noncomputable def r0bbabbbbababbbbbab : Panel := {r0bbabbbbababbbbba with xl := r0bbabbbbababbbbba.xl.mid r0bbabbbbababbbbba.xr}
noncomputable def r0bbabbbbababbbbbaba : Panel := {r0bbabbbbababbbbbab with yr := r0bbabbbbababbbbbab.yl.mid r0bbabbbbababbbbbab.yr}
noncomputable def hg0bbabbbbababbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbaba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbaba : SqPack.T5.Cell19.CutGc.S4c7b669c824ee5ab.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbaba = true := by rw [panel_eq (a := r0bbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S4c7b669c824ee5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c7b669c824ee5ab.valid
theorem cents0bbabbbbababbbbbaba : SqPack.T5.Cell19.CutGc.S4c7b669c824ee5ab.fees.pass 15 15 (select hg0bbabbbbababbbbbaba hw) (select vg0bbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbaba hg0bbabbbbababbbbbaba vg0bbabbbbababbbbbaba cents0bbabbbbababbbbbaba
noncomputable def r0bbabbbbababbbbbabb : Panel := {r0bbabbbbababbbbbab with yl := r0bbabbbbababbbbbab.yl.mid r0bbabbbbababbbbbab.yr}
noncomputable def r0bbabbbbababbbbbabba : Panel := {r0bbabbbbababbbbbabb with xr := r0bbabbbbababbbbbabb.xl.mid r0bbabbbbababbbbbabb.xr}
noncomputable def hg0bbabbbbababbbbbabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbabba : SqPack.T5.Cell19.CutGc.Saf54e8e54b1bf471.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbabba = true := by rw [panel_eq (a := r0bbabbbbababbbbbabba) (b := SqPack.T5.Cell19.CutGc.Saf54e8e54b1bf471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf54e8e54b1bf471.valid
theorem cents0bbabbbbababbbbbabba : SqPack.T5.Cell19.CutGc.Saf54e8e54b1bf471.fees.pass 15 15 (select hg0bbabbbbababbbbbabba hw) (select vg0bbabbbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbabba hg0bbabbbbababbbbbabba vg0bbabbbbababbbbbabba cents0bbabbbbababbbbbabba
noncomputable def r0bbabbbbababbbbbabbb : Panel := {r0bbabbbbababbbbbabb with xl := r0bbabbbbababbbbbabb.xl.mid r0bbabbbbababbbbbabb.xr}
noncomputable def hg0bbabbbbababbbbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbabbb : SqPack.T5.Cell19.CutGc.S807ac8ea5bb11ebe.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbababbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S807ac8ea5bb11ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S807ac8ea5bb11ebe.valid
theorem cents0bbabbbbababbbbbabbb : SqPack.T5.Cell19.CutGc.S807ac8ea5bb11ebe.fees.pass 15 15 (select hg0bbabbbbababbbbbabbb hw) (select vg0bbabbbbababbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbabbb hg0bbabbbbababbbbbabbb vg0bbabbbbababbbbbabbb cents0bbabbbbababbbbbabbb
theorem g0bbabbbbababbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbabb := cutX (region := r0bbabbbbababbbbbabb) g0bbabbbbababbbbbabba g0bbabbbbababbbbbabbb
theorem g0bbabbbbababbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbab := cutY (region := r0bbabbbbababbbbbab) g0bbabbbbababbbbbaba g0bbabbbbababbbbbabb
theorem g0bbabbbbababbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbba := cutX (region := r0bbabbbbababbbbba) g0bbabbbbababbbbbaa g0bbabbbbababbbbbab
noncomputable def r0bbabbbbababbbbbb : Panel := {r0bbabbbbababbbbb with yl := r0bbabbbbababbbbb.yl.mid r0bbabbbbababbbbb.yr}
noncomputable def r0bbabbbbababbbbbba : Panel := {r0bbabbbbababbbbbb with xr := r0bbabbbbababbbbbb.xl.mid r0bbabbbbababbbbbb.xr}
noncomputable def hg0bbabbbbababbbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbababbbbbba : SqPack.T5.Cell19.CutGc.S3a53989373a9feb6.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbba = true := by rw [panel_eq (a := r0bbabbbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.S3a53989373a9feb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a53989373a9feb6.valid
theorem cents0bbabbbbababbbbbba : SqPack.T5.Cell19.CutGc.S3a53989373a9feb6.fees.pass 15 15 (select hg0bbabbbbababbbbbba hw) (select vg0bbabbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbba hg0bbabbbbababbbbbba vg0bbabbbbababbbbbba cents0bbabbbbababbbbbba
noncomputable def r0bbabbbbababbbbbbb : Panel := {r0bbabbbbababbbbbb with xl := r0bbabbbbababbbbbb.xl.mid r0bbabbbbababbbbbb.xr}
noncomputable def r0bbabbbbababbbbbbba : Panel := {r0bbabbbbababbbbbbb with yr := r0bbabbbbababbbbbbb.yl.mid r0bbabbbbababbbbbbb.yr}
noncomputable def r0bbabbbbababbbbbbbaa : Panel := {r0bbabbbbababbbbbbba with xr := r0bbabbbbababbbbbbba.xl.mid r0bbabbbbababbbbbbba.xr}
noncomputable def hg0bbabbbbababbbbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbbbaa : SqPack.T5.Cell19.CutGc.S0b729c57197e6b18.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0b729c57197e6b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b729c57197e6b18.valid
theorem cents0bbabbbbababbbbbbbaa : SqPack.T5.Cell19.CutGc.S0b729c57197e6b18.fees.pass 15 15 (select hg0bbabbbbababbbbbbbaa hw) (select vg0bbabbbbababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbbbaa hg0bbabbbbababbbbbbbaa vg0bbabbbbababbbbbbbaa cents0bbabbbbababbbbbbbaa
noncomputable def r0bbabbbbababbbbbbbab : Panel := {r0bbabbbbababbbbbbba with xl := r0bbabbbbababbbbbbba.xl.mid r0bbabbbbababbbbbbba.xr}
noncomputable def hg0bbabbbbababbbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbbbab : SqPack.T5.Cell19.CutGc.Sa8b184cf2b97ae04.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbababbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa8b184cf2b97ae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b184cf2b97ae04.valid
theorem cents0bbabbbbababbbbbbbab : SqPack.T5.Cell19.CutGc.Sa8b184cf2b97ae04.fees.pass 15 15 (select hg0bbabbbbababbbbbbbab hw) (select vg0bbabbbbababbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbbbab hg0bbabbbbababbbbbbbab vg0bbabbbbababbbbbbbab cents0bbabbbbababbbbbbbab
theorem g0bbabbbbababbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbba := cutX (region := r0bbabbbbababbbbbbba) g0bbabbbbababbbbbbbaa g0bbabbbbababbbbbbbab
noncomputable def r0bbabbbbababbbbbbbb : Panel := {r0bbabbbbababbbbbbb with yl := r0bbabbbbababbbbbbb.yl.mid r0bbabbbbababbbbbbb.yr}
noncomputable def r0bbabbbbababbbbbbbba : Panel := {r0bbabbbbababbbbbbbb with xr := r0bbabbbbababbbbbbbb.xl.mid r0bbabbbbababbbbbbbb.xr}
noncomputable def hg0bbabbbbababbbbbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbbbba : SqPack.T5.Cell19.CutGc.S85316d535139907f.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S85316d535139907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85316d535139907f.valid
theorem cents0bbabbbbababbbbbbbba : SqPack.T5.Cell19.CutGc.S85316d535139907f.fees.pass 15 15 (select hg0bbabbbbababbbbbbbba hw) (select vg0bbabbbbababbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbbbba hg0bbabbbbababbbbbbbba vg0bbabbbbababbbbbbbba cents0bbabbbbababbbbbbbba
noncomputable def r0bbabbbbababbbbbbbbb : Panel := {r0bbabbbbababbbbbbbb with xl := r0bbabbbbababbbbbbbb.xl.mid r0bbabbbbababbbbbbbb.xr}
noncomputable def hg0bbabbbbababbbbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbababbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbababbbbbbbbb : SqPack.T5.Cell19.CutGc.Sdaa7ca83e3802b89.fees.valid (3/2048) (1/512) r0bbabbbbababbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbababbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdaa7ca83e3802b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa7ca83e3802b89.valid
theorem cents0bbabbbbababbbbbbbbb : SqPack.T5.Cell19.CutGc.Sdaa7ca83e3802b89.fees.pass 15 15 (select hg0bbabbbbababbbbbbbbb hw) (select vg0bbabbbbababbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbababbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbababbbbbbbbb hg0bbabbbbababbbbbbbbb vg0bbabbbbababbbbbbbbb cents0bbabbbbababbbbbbbbb
theorem g0bbabbbbababbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbbb := cutX (region := r0bbabbbbababbbbbbbb) g0bbabbbbababbbbbbbba g0bbabbbbababbbbbbbbb
theorem g0bbabbbbababbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbbb := cutY (region := r0bbabbbbababbbbbbb) g0bbabbbbababbbbbbba g0bbabbbbababbbbbbbb
theorem g0bbabbbbababbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbbb := cutX (region := r0bbabbbbababbbbbb) g0bbabbbbababbbbbba g0bbabbbbababbbbbbb
theorem g0bbabbbbababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbbb := cutY (region := r0bbabbbbababbbbb) g0bbabbbbababbbbba g0bbabbbbababbbbbb
theorem g0bbabbbbababbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbbb := cutX (region := r0bbabbbbababbbb) g0bbabbbbababbbba g0bbabbbbababbbbb
theorem g0bbabbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbababbb := cutY (region := r0bbabbbbababbb) g0bbabbbbababbba g0bbabbbbababbbb
theorem g0bbabbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbababb := cutX (region := r0bbabbbbababb) g0bbabbbbababba g0bbabbbbababbb
theorem g0bbabbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbabab := cutY (region := r0bbabbbbabab) g0bbabbbbababa g0bbabbbbababb
theorem g0bbabbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbaba := cutX (region := r0bbabbbbaba) g0bbabbbbabaa g0bbabbbbabab
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabba : Panel := {r0bbabbbbabb with xr := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbbbabba : SqPack.T5.Cell19.CutGc.S6939c7cfbca96071.fees.valid (3/2048) (1/512) r0bbabbbbabba = true := by rw [panel_eq (a := r0bbabbbbabba) (b := SqPack.T5.Cell19.CutGc.S6939c7cfbca96071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6939c7cfbca96071.valid
theorem cents0bbabbbbabba : SqPack.T5.Cell19.CutGc.S6939c7cfbca96071.fees.pass 15 15 (select hg0bbabbbbabba hw) (select vg0bbabbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabba hg0bbabbbbabba vg0bbabbbbabba cents0bbabbbbabba
noncomputable def r0bbabbbbabbb : Panel := {r0bbabbbbabb with xl := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def r0bbabbbbabbba : Panel := {r0bbabbbbabbb with yr := r0bbabbbbabbb.yl.mid r0bbabbbbabbb.yr}
noncomputable def r0bbabbbbabbbaa : Panel := {r0bbabbbbabbba with xr := r0bbabbbbabbba.xl.mid r0bbabbbbabbba.xr}
noncomputable def hg0bbabbbbabbbaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbaa : SqPack.T5.Cell19.CutGc.S8d7e0a81740900cc.fees.valid (3/2048) (1/512) r0bbabbbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S8d7e0a81740900cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d7e0a81740900cc.valid
theorem cents0bbabbbbabbbaa : SqPack.T5.Cell19.CutGc.S8d7e0a81740900cc.fees.pass 15 15 (select hg0bbabbbbabbbaa hw) (select vg0bbabbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbaa hg0bbabbbbabbbaa vg0bbabbbbabbbaa cents0bbabbbbabbbaa
noncomputable def r0bbabbbbabbbab : Panel := {r0bbabbbbabbba with xl := r0bbabbbbabbba.xl.mid r0bbabbbbabbba.xr}
noncomputable def r0bbabbbbabbbaba : Panel := {r0bbabbbbabbbab with yr := r0bbabbbbabbbab.yl.mid r0bbabbbbabbbab.yr}
noncomputable def r0bbabbbbabbbabaa : Panel := {r0bbabbbbabbbaba with xr := r0bbabbbbabbbaba.xl.mid r0bbabbbbabbbaba.xr}
noncomputable def hg0bbabbbbabbbabaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbabaa : SqPack.T5.Cell19.CutGc.Scfa758ba7665f1b9.fees.valid (3/2048) (1/512) r0bbabbbbabbbabaa = true := by rw [panel_eq (a := r0bbabbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Scfa758ba7665f1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfa758ba7665f1b9.valid
theorem cents0bbabbbbabbbabaa : SqPack.T5.Cell19.CutGc.Scfa758ba7665f1b9.fees.pass 15 15 (select hg0bbabbbbabbbabaa hw) (select vg0bbabbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabaa hg0bbabbbbabbbabaa vg0bbabbbbabbbabaa cents0bbabbbbabbbabaa
noncomputable def r0bbabbbbabbbabab : Panel := {r0bbabbbbabbbaba with xl := r0bbabbbbabbbaba.xl.mid r0bbabbbbabbbaba.xr}
noncomputable def r0bbabbbbabbbababa : Panel := {r0bbabbbbabbbabab with yr := r0bbabbbbabbbabab.yl.mid r0bbabbbbabbbabab.yr}
noncomputable def r0bbabbbbabbbababaa : Panel := {r0bbabbbbabbbababa with xr := r0bbabbbbabbbababa.xl.mid r0bbabbbbabbbababa.xr}
noncomputable def hg0bbabbbbabbbababaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbababaa : SqPack.T5.Cell19.CutGc.S1fa70fd3aaa1843f.fees.valid (3/2048) (1/512) r0bbabbbbabbbababaa = true := by rw [panel_eq (a := r0bbabbbbabbbababaa) (b := SqPack.T5.Cell19.CutGc.S1fa70fd3aaa1843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa70fd3aaa1843f.valid
theorem cents0bbabbbbabbbababaa : SqPack.T5.Cell19.CutGc.S1fa70fd3aaa1843f.fees.pass 15 15 (select hg0bbabbbbabbbababaa hw) (select vg0bbabbbbabbbababaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbababaa hg0bbabbbbabbbababaa vg0bbabbbbabbbababaa cents0bbabbbbabbbababaa
noncomputable def r0bbabbbbabbbababab : Panel := {r0bbabbbbabbbababa with xl := r0bbabbbbabbbababa.xl.mid r0bbabbbbabbbababa.xr}
noncomputable def r0bbabbbbabbbabababa : Panel := {r0bbabbbbabbbababab with yr := r0bbabbbbabbbababab.yl.mid r0bbabbbbabbbababab.yr}
noncomputable def r0bbabbbbabbbabababaa : Panel := {r0bbabbbbabbbabababa with xr := r0bbabbbbabbbabababa.xl.mid r0bbabbbbabbbabababa.xr}
noncomputable def hg0bbabbbbabbbabababaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabababaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabababaa : SqPack.T5.Cell19.CutGc.S7bc2bc1021741b4b.fees.valid (3/2048) (1/512) r0bbabbbbabbbabababaa = true := by rw [panel_eq (a := r0bbabbbbabbbabababaa) (b := SqPack.T5.Cell19.CutGc.S7bc2bc1021741b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc2bc1021741b4b.valid
theorem cents0bbabbbbabbbabababaa : SqPack.T5.Cell19.CutGc.S7bc2bc1021741b4b.fees.pass 15 15 (select hg0bbabbbbabbbabababaa hw) (select vg0bbabbbbabbbabababaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbabababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabababaa hg0bbabbbbabbbabababaa vg0bbabbbbabbbabababaa cents0bbabbbbabbbabababaa
noncomputable def r0bbabbbbabbbabababab : Panel := {r0bbabbbbabbbabababa with xl := r0bbabbbbabbbabababa.xl.mid r0bbabbbbabbbabababa.xr}
noncomputable def hg0bbabbbbabbbabababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabababab : SqPack.T5.Cell19.CutGc.Sd4b2673d0dab2895.fees.valid (3/2048) (1/512) r0bbabbbbabbbabababab = true := by rw [panel_eq (a := r0bbabbbbabbbabababab) (b := SqPack.T5.Cell19.CutGc.Sd4b2673d0dab2895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4b2673d0dab2895.valid
theorem cents0bbabbbbabbbabababab : SqPack.T5.Cell19.CutGc.Sd4b2673d0dab2895.fees.pass 15 15 (select hg0bbabbbbabbbabababab hw) (select vg0bbabbbbabbbabababab vw) = true := by decide +kernel
theorem g0bbabbbbabbbabababab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabababab hg0bbabbbbabbbabababab vg0bbabbbbabbbabababab cents0bbabbbbabbbabababab
theorem g0bbabbbbabbbabababa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabababa := cutX (region := r0bbabbbbabbbabababa) g0bbabbbbabbbabababaa g0bbabbbbabbbabababab
noncomputable def r0bbabbbbabbbabababb : Panel := {r0bbabbbbabbbababab with yl := r0bbabbbbabbbababab.yl.mid r0bbabbbbabbbababab.yr}
noncomputable def r0bbabbbbabbbabababba : Panel := {r0bbabbbbabbbabababb with xr := r0bbabbbbabbbabababb.xl.mid r0bbabbbbabbbabababb.xr}
noncomputable def hg0bbabbbbabbbabababba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabababba : SqPack.T5.Cell19.CutGc.Sa801d3e453890311.fees.valid (3/2048) (1/512) r0bbabbbbabbbabababba = true := by rw [panel_eq (a := r0bbabbbbabbbabababba) (b := SqPack.T5.Cell19.CutGc.Sa801d3e453890311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa801d3e453890311.valid
theorem cents0bbabbbbabbbabababba : SqPack.T5.Cell19.CutGc.Sa801d3e453890311.fees.pass 15 15 (select hg0bbabbbbabbbabababba hw) (select vg0bbabbbbabbbabababba vw) = true := by decide +kernel
theorem g0bbabbbbabbbabababba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabababba hg0bbabbbbabbbabababba vg0bbabbbbabbbabababba cents0bbabbbbabbbabababba
noncomputable def r0bbabbbbabbbabababbb : Panel := {r0bbabbbbabbbabababb with xl := r0bbabbbbabbbabababb.xl.mid r0bbabbbbabbbabababb.xr}
noncomputable def hg0bbabbbbabbbabababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabababbb : SqPack.T5.Cell19.CutGc.S205297b818a50c52.fees.valid (3/2048) (1/512) r0bbabbbbabbbabababbb = true := by rw [panel_eq (a := r0bbabbbbabbbabababbb) (b := SqPack.T5.Cell19.CutGc.S205297b818a50c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S205297b818a50c52.valid
theorem cents0bbabbbbabbbabababbb : SqPack.T5.Cell19.CutGc.S205297b818a50c52.fees.pass 15 15 (select hg0bbabbbbabbbabababbb hw) (select vg0bbabbbbabbbabababbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbabababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabababbb hg0bbabbbbabbbabababbb vg0bbabbbbabbbabababbb cents0bbabbbbabbbabababbb
theorem g0bbabbbbabbbabababb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabababb := cutX (region := r0bbabbbbabbbabababb) g0bbabbbbabbbabababba g0bbabbbbabbbabababbb
theorem g0bbabbbbabbbababab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababab := cutY (region := r0bbabbbbabbbababab) g0bbabbbbabbbabababa g0bbabbbbabbbabababb
theorem g0bbabbbbabbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababa := cutX (region := r0bbabbbbabbbababa) g0bbabbbbabbbababaa g0bbabbbbabbbababab
noncomputable def r0bbabbbbabbbababb : Panel := {r0bbabbbbabbbabab with yl := r0bbabbbbabbbabab.yl.mid r0bbabbbbabbbabab.yr}
noncomputable def r0bbabbbbabbbababba : Panel := {r0bbabbbbabbbababb with xr := r0bbabbbbabbbababb.xl.mid r0bbabbbbabbbababb.xr}
noncomputable def hg0bbabbbbabbbababba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbababba : SqPack.T5.Cell19.CutGc.S375dd2740bcc0c1b.fees.valid (3/2048) (1/512) r0bbabbbbabbbababba = true := by rw [panel_eq (a := r0bbabbbbabbbababba) (b := SqPack.T5.Cell19.CutGc.S375dd2740bcc0c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S375dd2740bcc0c1b.valid
theorem cents0bbabbbbabbbababba : SqPack.T5.Cell19.CutGc.S375dd2740bcc0c1b.fees.pass 15 15 (select hg0bbabbbbabbbababba hw) (select vg0bbabbbbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbbabbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbababba hg0bbabbbbabbbababba vg0bbabbbbabbbababba cents0bbabbbbabbbababba
noncomputable def r0bbabbbbabbbababbb : Panel := {r0bbabbbbabbbababb with xl := r0bbabbbbabbbababb.xl.mid r0bbabbbbabbbababb.xr}
noncomputable def r0bbabbbbabbbababbba : Panel := {r0bbabbbbabbbababbb with yr := r0bbabbbbabbbababbb.yl.mid r0bbabbbbabbbababbb.yr}
noncomputable def r0bbabbbbabbbababbbaa : Panel := {r0bbabbbbabbbababbba with xr := r0bbabbbbabbbababbba.xl.mid r0bbabbbbabbbababbba.xr}
noncomputable def hg0bbabbbbabbbababbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbababbbaa : SqPack.T5.Cell19.CutGc.S579ea675b8b0629d.fees.valid (3/2048) (1/512) r0bbabbbbabbbababbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S579ea675b8b0629d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S579ea675b8b0629d.valid
theorem cents0bbabbbbabbbababbbaa : SqPack.T5.Cell19.CutGc.S579ea675b8b0629d.fees.pass 15 15 (select hg0bbabbbbabbbababbbaa hw) (select vg0bbabbbbabbbababbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbababbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbababbbaa hg0bbabbbbabbbababbbaa vg0bbabbbbabbbababbbaa cents0bbabbbbabbbababbbaa
noncomputable def r0bbabbbbabbbababbbab : Panel := {r0bbabbbbabbbababbba with xl := r0bbabbbbabbbababbba.xl.mid r0bbabbbbabbbababbba.xr}
noncomputable def hg0bbabbbbabbbababbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbababbbab : SqPack.T5.Cell19.CutGc.S95d0bbdeb308a102.fees.valid (3/2048) (1/512) r0bbabbbbabbbababbbab = true := by rw [panel_eq (a := r0bbabbbbabbbababbbab) (b := SqPack.T5.Cell19.CutGc.S95d0bbdeb308a102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d0bbdeb308a102.valid
theorem cents0bbabbbbabbbababbbab : SqPack.T5.Cell19.CutGc.S95d0bbdeb308a102.fees.pass 15 15 (select hg0bbabbbbabbbababbbab hw) (select vg0bbabbbbabbbababbbab vw) = true := by decide +kernel
theorem g0bbabbbbabbbababbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbababbbab hg0bbabbbbabbbababbbab vg0bbabbbbabbbababbbab cents0bbabbbbabbbababbbab
theorem g0bbabbbbabbbababbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbba := cutX (region := r0bbabbbbabbbababbba) g0bbabbbbabbbababbbaa g0bbabbbbabbbababbbab
noncomputable def r0bbabbbbabbbababbbb : Panel := {r0bbabbbbabbbababbb with yl := r0bbabbbbabbbababbb.yl.mid r0bbabbbbabbbababbb.yr}
noncomputable def r0bbabbbbabbbababbbba : Panel := {r0bbabbbbabbbababbbb with xr := r0bbabbbbabbbababbbb.xl.mid r0bbabbbbabbbababbbb.xr}
noncomputable def hg0bbabbbbabbbababbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbababbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbababbbba : SqPack.T5.Cell19.CutGc.S38f980bdfe4d3db1.fees.valid (3/2048) (1/512) r0bbabbbbabbbababbbba = true := by rw [panel_eq (a := r0bbabbbbabbbababbbba) (b := SqPack.T5.Cell19.CutGc.S38f980bdfe4d3db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38f980bdfe4d3db1.valid
theorem cents0bbabbbbabbbababbbba : SqPack.T5.Cell19.CutGc.S38f980bdfe4d3db1.fees.pass 15 15 (select hg0bbabbbbabbbababbbba hw) (select vg0bbabbbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbababbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbababbbba hg0bbabbbbabbbababbbba vg0bbabbbbabbbababbbba cents0bbabbbbabbbababbbba
noncomputable def r0bbabbbbabbbababbbbb : Panel := {r0bbabbbbabbbababbbb with xl := r0bbabbbbabbbababbbb.xl.mid r0bbabbbbabbbababbbb.xr}
noncomputable def hg0bbabbbbabbbababbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbababbbbb : SqPack.T5.Cell19.CutGc.S33731a58722dc758.fees.valid (3/2048) (1/512) r0bbabbbbabbbababbbbb = true := by rw [panel_eq (a := r0bbabbbbabbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S33731a58722dc758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33731a58722dc758.valid
theorem cents0bbabbbbabbbababbbbb : SqPack.T5.Cell19.CutGc.S33731a58722dc758.fees.pass 15 15 (select hg0bbabbbbabbbababbbbb hw) (select vg0bbabbbbabbbababbbbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbababbbbb hg0bbabbbbabbbababbbbb vg0bbabbbbabbbababbbbb cents0bbabbbbabbbababbbbb
theorem g0bbabbbbabbbababbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbbb := cutX (region := r0bbabbbbabbbababbbb) g0bbabbbbabbbababbbba g0bbabbbbabbbababbbbb
theorem g0bbabbbbabbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababbb := cutY (region := r0bbabbbbabbbababbb) g0bbabbbbabbbababbba g0bbabbbbabbbababbbb
theorem g0bbabbbbabbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbababb := cutX (region := r0bbabbbbabbbababb) g0bbabbbbabbbababba g0bbabbbbabbbababbb
theorem g0bbabbbbabbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabab := cutY (region := r0bbabbbbabbbabab) g0bbabbbbabbbababa g0bbabbbbabbbababb
theorem g0bbabbbbabbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbaba := cutX (region := r0bbabbbbabbbaba) g0bbabbbbabbbabaa g0bbabbbbabbbabab
noncomputable def r0bbabbbbabbbabb : Panel := {r0bbabbbbabbbab with yl := r0bbabbbbabbbab.yl.mid r0bbabbbbabbbab.yr}
noncomputable def r0bbabbbbabbbabba : Panel := {r0bbabbbbabbbabb with xr := r0bbabbbbabbbabb.xl.mid r0bbabbbbabbbabb.xr}
noncomputable def hg0bbabbbbabbbabba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbabba : SqPack.T5.Cell19.CutGc.S9ddc5a2c18601a25.fees.valid (3/2048) (1/512) r0bbabbbbabbbabba = true := by rw [panel_eq (a := r0bbabbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S9ddc5a2c18601a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ddc5a2c18601a25.valid
theorem cents0bbabbbbabbbabba : SqPack.T5.Cell19.CutGc.S9ddc5a2c18601a25.fees.pass 15 15 (select hg0bbabbbbabbbabba hw) (select vg0bbabbbbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabba hg0bbabbbbabbbabba vg0bbabbbbabbbabba cents0bbabbbbabbbabba
noncomputable def r0bbabbbbabbbabbb : Panel := {r0bbabbbbabbbabb with xl := r0bbabbbbabbbabb.xl.mid r0bbabbbbabbbabb.xr}
noncomputable def r0bbabbbbabbbabbba : Panel := {r0bbabbbbabbbabbb with yr := r0bbabbbbabbbabbb.yl.mid r0bbabbbbabbbabbb.yr}
noncomputable def r0bbabbbbabbbabbbaa : Panel := {r0bbabbbbabbbabbba with xr := r0bbabbbbabbbabbba.xl.mid r0bbabbbbabbbabbba.xr}
noncomputable def hg0bbabbbbabbbabbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S42921926e57fdb2b.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S42921926e57fdb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42921926e57fdb2b.valid
theorem cents0bbabbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S42921926e57fdb2b.fees.pass 15 15 (select hg0bbabbbbabbbabbbaa hw) (select vg0bbabbbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbaa hg0bbabbbbabbbabbbaa vg0bbabbbbabbbabbbaa cents0bbabbbbabbbabbbaa
noncomputable def r0bbabbbbabbbabbbab : Panel := {r0bbabbbbabbbabbba with xl := r0bbabbbbabbbabbba.xl.mid r0bbabbbbabbbabbba.xr}
noncomputable def r0bbabbbbabbbabbbaba : Panel := {r0bbabbbbabbbabbbab with yr := r0bbabbbbabbbabbbab.yl.mid r0bbabbbbabbbabbbab.yr}
noncomputable def r0bbabbbbabbbabbbabaa : Panel := {r0bbabbbbabbbabbbaba with xr := r0bbabbbbabbbabbbaba.xl.mid r0bbabbbbabbbabbbaba.xr}
noncomputable def hg0bbabbbbabbbabbbabaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbabaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbabaa : SqPack.T5.Cell19.CutGc.S6ea95d90b135b92e.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbabaa = true := by rw [panel_eq (a := r0bbabbbbabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S6ea95d90b135b92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ea95d90b135b92e.valid
theorem cents0bbabbbbabbbabbbabaa : SqPack.T5.Cell19.CutGc.S6ea95d90b135b92e.fees.pass 15 15 (select hg0bbabbbbabbbabbbabaa hw) (select vg0bbabbbbabbbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbabaa hg0bbabbbbabbbabbbabaa vg0bbabbbbabbbabbbabaa cents0bbabbbbabbbabbbabaa
noncomputable def r0bbabbbbabbbabbbabab : Panel := {r0bbabbbbabbbabbbaba with xl := r0bbabbbbabbbabbbaba.xl.mid r0bbabbbbabbbabbbaba.xr}
noncomputable def hg0bbabbbbabbbabbbabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbabab : SqPack.T5.Cell19.CutGc.S398d70e767049271.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbabab = true := by rw [panel_eq (a := r0bbabbbbabbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S398d70e767049271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S398d70e767049271.valid
theorem cents0bbabbbbabbbabbbabab : SqPack.T5.Cell19.CutGc.S398d70e767049271.fees.pass 15 15 (select hg0bbabbbbabbbabbbabab hw) (select vg0bbabbbbabbbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbabab hg0bbabbbbabbbabbbabab vg0bbabbbbabbbabbbabab cents0bbabbbbabbbabbbabab
theorem g0bbabbbbabbbabbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbaba := cutX (region := r0bbabbbbabbbabbbaba) g0bbabbbbabbbabbbabaa g0bbabbbbabbbabbbabab
noncomputable def r0bbabbbbabbbabbbabb : Panel := {r0bbabbbbabbbabbbab with yl := r0bbabbbbabbbabbbab.yl.mid r0bbabbbbabbbabbbab.yr}
noncomputable def r0bbabbbbabbbabbbabba : Panel := {r0bbabbbbabbbabbbabb with xr := r0bbabbbbabbbabbbabb.xl.mid r0bbabbbbabbbabbbabb.xr}
noncomputable def hg0bbabbbbabbbabbbabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbabba : SqPack.T5.Cell19.CutGc.Saf4cc5b74b4ab3f3.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbabba = true := by rw [panel_eq (a := r0bbabbbbabbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Saf4cc5b74b4ab3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf4cc5b74b4ab3f3.valid
theorem cents0bbabbbbabbbabbbabba : SqPack.T5.Cell19.CutGc.Saf4cc5b74b4ab3f3.fees.pass 15 15 (select hg0bbabbbbabbbabbbabba hw) (select vg0bbabbbbabbbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbabba hg0bbabbbbabbbabbbabba vg0bbabbbbabbbabbbabba cents0bbabbbbabbbabbbabba
noncomputable def r0bbabbbbabbbabbbabbb : Panel := {r0bbabbbbabbbabbbabb with xl := r0bbabbbbabbbabbbabb.xl.mid r0bbabbbbabbbabbbabb.xr}
noncomputable def hg0bbabbbbabbbabbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbabbb : SqPack.T5.Cell19.CutGc.S9154c0e997729f1f.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbabbb = true := by rw [panel_eq (a := r0bbabbbbabbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S9154c0e997729f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9154c0e997729f1f.valid
theorem cents0bbabbbbabbbabbbabbb : SqPack.T5.Cell19.CutGc.S9154c0e997729f1f.fees.pass 15 15 (select hg0bbabbbbabbbabbbabbb hw) (select vg0bbabbbbabbbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbabbb hg0bbabbbbabbbabbbabbb vg0bbabbbbabbbabbbabbb cents0bbabbbbabbbabbbabbb
theorem g0bbabbbbabbbabbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbabb := cutX (region := r0bbabbbbabbbabbbabb) g0bbabbbbabbbabbbabba g0bbabbbbabbbabbbabbb
theorem g0bbabbbbabbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbab := cutY (region := r0bbabbbbabbbabbbab) g0bbabbbbabbbabbbaba g0bbabbbbabbbabbbabb
theorem g0bbabbbbabbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbba := cutX (region := r0bbabbbbabbbabbba) g0bbabbbbabbbabbbaa g0bbabbbbabbbabbbab
noncomputable def r0bbabbbbabbbabbbb : Panel := {r0bbabbbbabbbabbb with yl := r0bbabbbbabbbabbb.yl.mid r0bbabbbbabbbabbb.yr}
noncomputable def r0bbabbbbabbbabbbba : Panel := {r0bbabbbbabbbabbbb with xr := r0bbabbbbabbbabbbb.xl.mid r0bbabbbbabbbabbbb.xr}
noncomputable def hg0bbabbbbabbbabbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sc9320dade37353fd.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbba = true := by rw [panel_eq (a := r0bbabbbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc9320dade37353fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9320dade37353fd.valid
theorem cents0bbabbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sc9320dade37353fd.fees.pass 15 15 (select hg0bbabbbbabbbabbbba hw) (select vg0bbabbbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbba hg0bbabbbbabbbabbbba vg0bbabbbbabbbabbbba cents0bbabbbbabbbabbbba
noncomputable def r0bbabbbbabbbabbbbb : Panel := {r0bbabbbbabbbabbbb with xl := r0bbabbbbabbbabbbb.xl.mid r0bbabbbbabbbabbbb.xr}
noncomputable def r0bbabbbbabbbabbbbba : Panel := {r0bbabbbbabbbabbbbb with yr := r0bbabbbbabbbabbbbb.yl.mid r0bbabbbbabbbabbbbb.yr}
noncomputable def r0bbabbbbabbbabbbbbaa : Panel := {r0bbabbbbabbbabbbbba with xr := r0bbabbbbabbbabbbbba.xl.mid r0bbabbbbabbbabbbbba.xr}
noncomputable def hg0bbabbbbabbbabbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sa4c3b78075ae299f.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa4c3b78075ae299f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c3b78075ae299f.valid
theorem cents0bbabbbbabbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sa4c3b78075ae299f.fees.pass 15 15 (select hg0bbabbbbabbbabbbbbaa hw) (select vg0bbabbbbabbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbbbaa hg0bbabbbbabbbabbbbbaa vg0bbabbbbabbbabbbbbaa cents0bbabbbbabbbabbbbbaa
noncomputable def r0bbabbbbabbbabbbbbab : Panel := {r0bbabbbbabbbabbbbba with xl := r0bbabbbbabbbabbbbba.xl.mid r0bbabbbbabbbabbbbba.xr}
noncomputable def hg0bbabbbbabbbabbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbbbab : SqPack.T5.Cell19.CutGc.Se472a14d83d0d1be.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbbbab = true := by rw [panel_eq (a := r0bbabbbbabbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Se472a14d83d0d1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se472a14d83d0d1be.valid
theorem cents0bbabbbbabbbabbbbbab : SqPack.T5.Cell19.CutGc.Se472a14d83d0d1be.fees.pass 15 15 (select hg0bbabbbbabbbabbbbbab hw) (select vg0bbabbbbabbbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbbbab hg0bbabbbbabbbabbbbbab vg0bbabbbbabbbabbbbbab cents0bbabbbbabbbabbbbbab
theorem g0bbabbbbabbbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbba := cutX (region := r0bbabbbbabbbabbbbba) g0bbabbbbabbbabbbbbaa g0bbabbbbabbbabbbbbab
noncomputable def r0bbabbbbabbbabbbbbb : Panel := {r0bbabbbbabbbabbbbb with yl := r0bbabbbbabbbabbbbb.yl.mid r0bbabbbbabbbabbbbb.yr}
noncomputable def r0bbabbbbabbbabbbbbba : Panel := {r0bbabbbbabbbabbbbbb with xr := r0bbabbbbabbbabbbbbb.xl.mid r0bbabbbbabbbabbbbbb.xr}
noncomputable def hg0bbabbbbabbbabbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbbbba : SqPack.T5.Cell19.CutGc.S7d161fe8e19256ab.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbabbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S7d161fe8e19256ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d161fe8e19256ab.valid
theorem cents0bbabbbbabbbabbbbbba : SqPack.T5.Cell19.CutGc.S7d161fe8e19256ab.fees.pass 15 15 (select hg0bbabbbbabbbabbbbbba hw) (select vg0bbabbbbabbbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbbbba hg0bbabbbbabbbabbbbbba vg0bbabbbbabbbabbbbbba cents0bbabbbbabbbabbbbbba
noncomputable def r0bbabbbbabbbabbbbbbb : Panel := {r0bbabbbbabbbabbbbbb with xl := r0bbabbbbabbbabbbbbb.xl.mid r0bbabbbbabbbabbbbbb.xr}
noncomputable def hg0bbabbbbabbbabbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbabbbbbbb : SqPack.T5.Cell19.CutGc.Seafdb1956b94e296.fees.valid (3/2048) (1/512) r0bbabbbbabbbabbbbbbb = true := by rw [panel_eq (a := r0bbabbbbabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Seafdb1956b94e296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seafdb1956b94e296.valid
theorem cents0bbabbbbabbbabbbbbbb : SqPack.T5.Cell19.CutGc.Seafdb1956b94e296.fees.pass 15 15 (select hg0bbabbbbabbbabbbbbbb hw) (select vg0bbabbbbabbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbabbbbbbb hg0bbabbbbabbbabbbbbbb vg0bbabbbbabbbabbbbbbb cents0bbabbbbabbbabbbbbbb
theorem g0bbabbbbabbbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbbb := cutX (region := r0bbabbbbabbbabbbbbb) g0bbabbbbabbbabbbbbba g0bbabbbbabbbabbbbbbb
theorem g0bbabbbbabbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbbb := cutY (region := r0bbabbbbabbbabbbbb) g0bbabbbbabbbabbbbba g0bbabbbbabbbabbbbbb
theorem g0bbabbbbabbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbbb := cutX (region := r0bbabbbbabbbabbbb) g0bbabbbbabbbabbbba g0bbabbbbabbbabbbbb
theorem g0bbabbbbabbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabbb := cutY (region := r0bbabbbbabbbabbb) g0bbabbbbabbbabbba g0bbabbbbabbbabbbb
theorem g0bbabbbbabbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbabb := cutX (region := r0bbabbbbabbbabb) g0bbabbbbabbbabba g0bbabbbbabbbabbb
theorem g0bbabbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbab := cutY (region := r0bbabbbbabbbab) g0bbabbbbabbbaba g0bbabbbbabbbabb
theorem g0bbabbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbba := cutX (region := r0bbabbbbabbba) g0bbabbbbabbbaa g0bbabbbbabbbab
noncomputable def r0bbabbbbabbbb : Panel := {r0bbabbbbabbb with yl := r0bbabbbbabbb.yl.mid r0bbabbbbabbb.yr}
noncomputable def r0bbabbbbabbbba : Panel := {r0bbabbbbabbbb with xr := r0bbabbbbabbbb.xl.mid r0bbabbbbabbbb.xr}
noncomputable def hg0bbabbbbabbbba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbba : SqPack.T5.Cell19.CutGc.S441decab76129936.fees.valid (3/2048) (1/512) r0bbabbbbabbbba = true := by rw [panel_eq (a := r0bbabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S441decab76129936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S441decab76129936.valid
theorem cents0bbabbbbabbbba : SqPack.T5.Cell19.CutGc.S441decab76129936.fees.pass 15 15 (select hg0bbabbbbabbbba hw) (select vg0bbabbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbba hg0bbabbbbabbbba vg0bbabbbbabbbba cents0bbabbbbabbbba
noncomputable def r0bbabbbbabbbbb : Panel := {r0bbabbbbabbbb with xl := r0bbabbbbabbbb.xl.mid r0bbabbbbabbbb.xr}
noncomputable def r0bbabbbbabbbbba : Panel := {r0bbabbbbabbbbb with yr := r0bbabbbbabbbbb.yl.mid r0bbabbbbabbbbb.yr}
noncomputable def r0bbabbbbabbbbbaa : Panel := {r0bbabbbbabbbbba with xr := r0bbabbbbabbbbba.xl.mid r0bbabbbbabbbbba.xr}
noncomputable def hg0bbabbbbabbbbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd25e18edceae07a9.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd25e18edceae07a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd25e18edceae07a9.valid
theorem cents0bbabbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sd25e18edceae07a9.fees.pass 15 15 (select hg0bbabbbbabbbbbaa hw) (select vg0bbabbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbaa hg0bbabbbbabbbbbaa vg0bbabbbbabbbbbaa cents0bbabbbbabbbbbaa
noncomputable def r0bbabbbbabbbbbab : Panel := {r0bbabbbbabbbbba with xl := r0bbabbbbabbbbba.xl.mid r0bbabbbbabbbbba.xr}
noncomputable def r0bbabbbbabbbbbaba : Panel := {r0bbabbbbabbbbbab with yr := r0bbabbbbabbbbbab.yl.mid r0bbabbbbabbbbbab.yr}
noncomputable def r0bbabbbbabbbbbabaa : Panel := {r0bbabbbbabbbbbaba with xr := r0bbabbbbabbbbbaba.xl.mid r0bbabbbbabbbbbaba.xr}
noncomputable def hg0bbabbbbabbbbbabaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S80f22c2cdde9541e.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S80f22c2cdde9541e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80f22c2cdde9541e.valid
theorem cents0bbabbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S80f22c2cdde9541e.fees.pass 15 15 (select hg0bbabbbbabbbbbabaa hw) (select vg0bbabbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbabaa hg0bbabbbbabbbbbabaa vg0bbabbbbabbbbbabaa cents0bbabbbbabbbbbabaa
noncomputable def r0bbabbbbabbbbbabab : Panel := {r0bbabbbbabbbbbaba with xl := r0bbabbbbabbbbbaba.xl.mid r0bbabbbbabbbbbaba.xr}
noncomputable def r0bbabbbbabbbbbababa : Panel := {r0bbabbbbabbbbbabab with yr := r0bbabbbbabbbbbabab.yl.mid r0bbabbbbabbbbbabab.yr}
noncomputable def r0bbabbbbabbbbbababaa : Panel := {r0bbabbbbabbbbbababa with xr := r0bbabbbbabbbbbababa.xl.mid r0bbabbbbabbbbbababa.xr}
noncomputable def hg0bbabbbbabbbbbababaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbababaa : SqPack.T5.Cell19.CutGc.Sbf3927d965594bf4.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbababaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sbf3927d965594bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf3927d965594bf4.valid
theorem cents0bbabbbbabbbbbababaa : SqPack.T5.Cell19.CutGc.Sbf3927d965594bf4.fees.pass 15 15 (select hg0bbabbbbabbbbbababaa hw) (select vg0bbabbbbabbbbbababaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbababaa hg0bbabbbbabbbbbababaa vg0bbabbbbabbbbbababaa cents0bbabbbbabbbbbababaa
noncomputable def r0bbabbbbabbbbbababab : Panel := {r0bbabbbbabbbbbababa with xl := r0bbabbbbabbbbbababa.xl.mid r0bbabbbbabbbbbababa.xr}
noncomputable def hg0bbabbbbabbbbbababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbababab : SqPack.T5.Cell19.CutGc.S8b27d85a1aeb18b8.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbababab = true := by rw [panel_eq (a := r0bbabbbbabbbbbababab) (b := SqPack.T5.Cell19.CutGc.S8b27d85a1aeb18b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b27d85a1aeb18b8.valid
theorem cents0bbabbbbabbbbbababab : SqPack.T5.Cell19.CutGc.S8b27d85a1aeb18b8.fees.pass 15 15 (select hg0bbabbbbabbbbbababab hw) (select vg0bbabbbbabbbbbababab vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbababab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbababab hg0bbabbbbabbbbbababab vg0bbabbbbabbbbbababab cents0bbabbbbabbbbbababab
theorem g0bbabbbbabbbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbababa := cutX (region := r0bbabbbbabbbbbababa) g0bbabbbbabbbbbababaa g0bbabbbbabbbbbababab
noncomputable def r0bbabbbbabbbbbababb : Panel := {r0bbabbbbabbbbbabab with yl := r0bbabbbbabbbbbabab.yl.mid r0bbabbbbabbbbbabab.yr}
noncomputable def r0bbabbbbabbbbbababba : Panel := {r0bbabbbbabbbbbababb with xr := r0bbabbbbabbbbbababb.xl.mid r0bbabbbbabbbbbababb.xr}
noncomputable def hg0bbabbbbabbbbbababba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sb3b413df35c51452.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbababba = true := by rw [panel_eq (a := r0bbabbbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sb3b413df35c51452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3b413df35c51452.valid
theorem cents0bbabbbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sb3b413df35c51452.fees.pass 15 15 (select hg0bbabbbbabbbbbababba hw) (select vg0bbabbbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbababba hg0bbabbbbabbbbbababba vg0bbabbbbabbbbbababba cents0bbabbbbabbbbbababba
noncomputable def r0bbabbbbabbbbbababbb : Panel := {r0bbabbbbabbbbbababb with xl := r0bbabbbbabbbbbababb.xl.mid r0bbabbbbabbbbbababb.xr}
noncomputable def hg0bbabbbbabbbbbababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbababbb : SqPack.T5.Cell19.CutGc.S2fb244cd5af037ac.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbababbb = true := by rw [panel_eq (a := r0bbabbbbabbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S2fb244cd5af037ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fb244cd5af037ac.valid
theorem cents0bbabbbbabbbbbababbb : SqPack.T5.Cell19.CutGc.S2fb244cd5af037ac.fees.pass 15 15 (select hg0bbabbbbabbbbbababbb hw) (select vg0bbabbbbabbbbbababbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbababbb hg0bbabbbbabbbbbababbb vg0bbabbbbabbbbbababbb cents0bbabbbbabbbbbababbb
theorem g0bbabbbbabbbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbababb := cutX (region := r0bbabbbbabbbbbababb) g0bbabbbbabbbbbababba g0bbabbbbabbbbbababbb
theorem g0bbabbbbabbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabab := cutY (region := r0bbabbbbabbbbbabab) g0bbabbbbabbbbbababa g0bbabbbbabbbbbababb
theorem g0bbabbbbabbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbaba := cutX (region := r0bbabbbbabbbbbaba) g0bbabbbbabbbbbabaa g0bbabbbbabbbbbabab
noncomputable def r0bbabbbbabbbbbabb : Panel := {r0bbabbbbabbbbbab with yl := r0bbabbbbabbbbbab.yl.mid r0bbabbbbabbbbbab.yr}
noncomputable def r0bbabbbbabbbbbabba : Panel := {r0bbabbbbabbbbbabb with xr := r0bbabbbbabbbbbabb.xl.mid r0bbabbbbabbbbbabb.xr}
noncomputable def hg0bbabbbbabbbbbabba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbabba : SqPack.T5.Cell19.CutGc.Scdffbf105a1e7862.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbabba = true := by rw [panel_eq (a := r0bbabbbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Scdffbf105a1e7862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdffbf105a1e7862.valid
theorem cents0bbabbbbabbbbbabba : SqPack.T5.Cell19.CutGc.Scdffbf105a1e7862.fees.pass 15 15 (select hg0bbabbbbabbbbbabba hw) (select vg0bbabbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbabba hg0bbabbbbabbbbbabba vg0bbabbbbabbbbbabba cents0bbabbbbabbbbbabba
noncomputable def r0bbabbbbabbbbbabbb : Panel := {r0bbabbbbabbbbbabb with xl := r0bbabbbbabbbbbabb.xl.mid r0bbabbbbabbbbbabb.xr}
noncomputable def r0bbabbbbabbbbbabbba : Panel := {r0bbabbbbabbbbbabbb with yr := r0bbabbbbabbbbbabbb.yl.mid r0bbabbbbabbbbbabbb.yr}
noncomputable def r0bbabbbbabbbbbabbbaa : Panel := {r0bbabbbbabbbbbabbba with xr := r0bbabbbbabbbbbabbba.xl.mid r0bbabbbbabbbbbabbba.xr}
noncomputable def hg0bbabbbbabbbbbabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbabbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S3ee31a364facf20a.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbabbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3ee31a364facf20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee31a364facf20a.valid
theorem cents0bbabbbbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S3ee31a364facf20a.fees.pass 15 15 (select hg0bbabbbbabbbbbabbbaa hw) (select vg0bbabbbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbabbbaa hg0bbabbbbabbbbbabbbaa vg0bbabbbbabbbbbabbbaa cents0bbabbbbabbbbbabbbaa
noncomputable def r0bbabbbbabbbbbabbbab : Panel := {r0bbabbbbabbbbbabbba with xl := r0bbabbbbabbbbbabbba.xl.mid r0bbabbbbabbbbbabbba.xr}
noncomputable def hg0bbabbbbabbbbbabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbabbbab : SqPack.T5.Cell19.CutGc.Sb08ef0a4acb8387a.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbabbbab = true := by rw [panel_eq (a := r0bbabbbbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sb08ef0a4acb8387a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb08ef0a4acb8387a.valid
theorem cents0bbabbbbabbbbbabbbab : SqPack.T5.Cell19.CutGc.Sb08ef0a4acb8387a.fees.pass 15 15 (select hg0bbabbbbabbbbbabbbab hw) (select vg0bbabbbbabbbbbabbbab vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbabbbab hg0bbabbbbabbbbbabbbab vg0bbabbbbabbbbbabbbab cents0bbabbbbabbbbbabbbab
theorem g0bbabbbbabbbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbba := cutX (region := r0bbabbbbabbbbbabbba) g0bbabbbbabbbbbabbbaa g0bbabbbbabbbbbabbbab
noncomputable def r0bbabbbbabbbbbabbbb : Panel := {r0bbabbbbabbbbbabbb with yl := r0bbabbbbabbbbbabbb.yl.mid r0bbabbbbabbbbbabbb.yr}
noncomputable def r0bbabbbbabbbbbabbbba : Panel := {r0bbabbbbabbbbbabbbb with xr := r0bbabbbbabbbbbabbbb.xl.mid r0bbabbbbabbbbbabbbb.xr}
noncomputable def hg0bbabbbbabbbbbabbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbabbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S994f6bb10f2fd009.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbabbbba = true := by rw [panel_eq (a := r0bbabbbbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S994f6bb10f2fd009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S994f6bb10f2fd009.valid
theorem cents0bbabbbbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S994f6bb10f2fd009.fees.pass 15 15 (select hg0bbabbbbabbbbbabbbba hw) (select vg0bbabbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbabbbba hg0bbabbbbabbbbbabbbba vg0bbabbbbabbbbbabbbba cents0bbabbbbabbbbbabbbba
noncomputable def r0bbabbbbabbbbbabbbbb : Panel := {r0bbabbbbabbbbbabbbb with xl := r0bbabbbbabbbbbabbbb.xl.mid r0bbabbbbabbbbbabbbb.xr}
noncomputable def hg0bbabbbbabbbbbabbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se1bcceec0ffd4180.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbabbbbb = true := by rw [panel_eq (a := r0bbabbbbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se1bcceec0ffd4180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1bcceec0ffd4180.valid
theorem cents0bbabbbbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se1bcceec0ffd4180.fees.pass 15 15 (select hg0bbabbbbabbbbbabbbbb hw) (select vg0bbabbbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbabbbbb hg0bbabbbbabbbbbabbbbb vg0bbabbbbabbbbbabbbbb cents0bbabbbbabbbbbabbbbb
theorem g0bbabbbbabbbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbbb := cutX (region := r0bbabbbbabbbbbabbbb) g0bbabbbbabbbbbabbbba g0bbabbbbabbbbbabbbbb
theorem g0bbabbbbabbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabbb := cutY (region := r0bbabbbbabbbbbabbb) g0bbabbbbabbbbbabbba g0bbabbbbabbbbbabbbb
theorem g0bbabbbbabbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbabb := cutX (region := r0bbabbbbabbbbbabb) g0bbabbbbabbbbbabba g0bbabbbbabbbbbabbb
theorem g0bbabbbbabbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbab := cutY (region := r0bbabbbbabbbbbab) g0bbabbbbabbbbbaba g0bbabbbbabbbbbabb
theorem g0bbabbbbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbba := cutX (region := r0bbabbbbabbbbba) g0bbabbbbabbbbbaa g0bbabbbbabbbbbab
noncomputable def r0bbabbbbabbbbbb : Panel := {r0bbabbbbabbbbb with yl := r0bbabbbbabbbbb.yl.mid r0bbabbbbabbbbb.yr}
noncomputable def r0bbabbbbabbbbbba : Panel := {r0bbabbbbabbbbbb with xr := r0bbabbbbabbbbbb.xl.mid r0bbabbbbabbbbbb.xr}
noncomputable def hg0bbabbbbabbbbbba : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sf99ff4e0a424fd33.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf99ff4e0a424fd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf99ff4e0a424fd33.valid
theorem cents0bbabbbbabbbbbba : SqPack.T5.Cell19.CutGc.Sf99ff4e0a424fd33.fees.pass 15 15 (select hg0bbabbbbabbbbbba hw) (select vg0bbabbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbba hg0bbabbbbabbbbbba vg0bbabbbbabbbbbba cents0bbabbbbabbbbbba
noncomputable def r0bbabbbbabbbbbbb : Panel := {r0bbabbbbabbbbbb with xl := r0bbabbbbabbbbbb.xl.mid r0bbabbbbabbbbbb.xr}
noncomputable def r0bbabbbbabbbbbbba : Panel := {r0bbabbbbabbbbbbb with yr := r0bbabbbbabbbbbbb.yl.mid r0bbabbbbabbbbbbb.yr}
noncomputable def r0bbabbbbabbbbbbbaa : Panel := {r0bbabbbbabbbbbbba with xr := r0bbabbbbabbbbbbba.xl.mid r0bbabbbbabbbbbbba.xr}
noncomputable def hg0bbabbbbabbbbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S99d7eb1e808c8c52.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S99d7eb1e808c8c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d7eb1e808c8c52.valid
theorem cents0bbabbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S99d7eb1e808c8c52.fees.pass 15 15 (select hg0bbabbbbabbbbbbbaa hw) (select vg0bbabbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbaa hg0bbabbbbabbbbbbbaa vg0bbabbbbabbbbbbbaa cents0bbabbbbabbbbbbbaa
noncomputable def r0bbabbbbabbbbbbbab : Panel := {r0bbabbbbabbbbbbba with xl := r0bbabbbbabbbbbbba.xl.mid r0bbabbbbabbbbbbba.xr}
noncomputable def r0bbabbbbabbbbbbbaba : Panel := {r0bbabbbbabbbbbbbab with yr := r0bbabbbbabbbbbbbab.yl.mid r0bbabbbbabbbbbbbab.yr}
noncomputable def r0bbabbbbabbbbbbbabaa : Panel := {r0bbabbbbabbbbbbbaba with xr := r0bbabbbbabbbbbbbaba.xl.mid r0bbabbbbabbbbbbbaba.xr}
noncomputable def hg0bbabbbbabbbbbbbabaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S21b72d948104281a.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S21b72d948104281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b72d948104281a.valid
theorem cents0bbabbbbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S21b72d948104281a.fees.pass 15 15 (select hg0bbabbbbabbbbbbbabaa hw) (select vg0bbabbbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbabaa hg0bbabbbbabbbbbbbabaa vg0bbabbbbabbbbbbbabaa cents0bbabbbbabbbbbbbabaa
noncomputable def r0bbabbbbabbbbbbbabab : Panel := {r0bbabbbbabbbbbbbaba with xl := r0bbabbbbabbbbbbbaba.xl.mid r0bbabbbbabbbbbbbaba.xr}
noncomputable def hg0bbabbbbabbbbbbbabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S702b5065cd0682a9.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbabab = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S702b5065cd0682a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S702b5065cd0682a9.valid
theorem cents0bbabbbbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S702b5065cd0682a9.fees.pass 15 15 (select hg0bbabbbbabbbbbbbabab hw) (select vg0bbabbbbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbabab hg0bbabbbbabbbbbbbabab vg0bbabbbbabbbbbbbabab cents0bbabbbbabbbbbbbabab
theorem g0bbabbbbabbbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbaba := cutX (region := r0bbabbbbabbbbbbbaba) g0bbabbbbabbbbbbbabaa g0bbabbbbabbbbbbbabab
noncomputable def r0bbabbbbabbbbbbbabb : Panel := {r0bbabbbbabbbbbbbab with yl := r0bbabbbbabbbbbbbab.yl.mid r0bbabbbbabbbbbbbab.yr}
noncomputable def r0bbabbbbabbbbbbbabba : Panel := {r0bbabbbbabbbbbbbabb with xr := r0bbabbbbabbbbbbbabb.xl.mid r0bbabbbbabbbbbbbabb.xr}
noncomputable def hg0bbabbbbabbbbbbbabba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sa7ba353031f012a2.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbabba = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa7ba353031f012a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7ba353031f012a2.valid
theorem cents0bbabbbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sa7ba353031f012a2.fees.pass 15 15 (select hg0bbabbbbabbbbbbbabba hw) (select vg0bbabbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbabba hg0bbabbbbabbbbbbbabba vg0bbabbbbabbbbbbbabba cents0bbabbbbabbbbbbbabba
noncomputable def r0bbabbbbabbbbbbbabbb : Panel := {r0bbabbbbabbbbbbbabb with xl := r0bbabbbbabbbbbbbabb.xl.mid r0bbabbbbabbbbbbbabb.xr}
noncomputable def hg0bbabbbbabbbbbbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Se5f2a4cbfa92471b.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se5f2a4cbfa92471b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f2a4cbfa92471b.valid
theorem cents0bbabbbbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Se5f2a4cbfa92471b.fees.pass 15 15 (select hg0bbabbbbabbbbbbbabbb hw) (select vg0bbabbbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbabbb hg0bbabbbbabbbbbbbabbb vg0bbabbbbabbbbbbbabbb cents0bbabbbbabbbbbbbabbb
theorem g0bbabbbbabbbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbabb := cutX (region := r0bbabbbbabbbbbbbabb) g0bbabbbbabbbbbbbabba g0bbabbbbabbbbbbbabbb
theorem g0bbabbbbabbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbab := cutY (region := r0bbabbbbabbbbbbbab) g0bbabbbbabbbbbbbaba g0bbabbbbabbbbbbbabb
theorem g0bbabbbbabbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbba := cutX (region := r0bbabbbbabbbbbbba) g0bbabbbbabbbbbbbaa g0bbabbbbabbbbbbbab
noncomputable def r0bbabbbbabbbbbbbb : Panel := {r0bbabbbbabbbbbbb with yl := r0bbabbbbabbbbbbb.yl.mid r0bbabbbbabbbbbbb.yr}
noncomputable def r0bbabbbbabbbbbbbba : Panel := {r0bbabbbbabbbbbbbb with xr := r0bbabbbbabbbbbbbb.xl.mid r0bbabbbbabbbbbbbb.xr}
noncomputable def hg0bbabbbbabbbbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S37cb1d57ad06a2a8.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S37cb1d57ad06a2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37cb1d57ad06a2a8.valid
theorem cents0bbabbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S37cb1d57ad06a2a8.fees.pass 15 15 (select hg0bbabbbbabbbbbbbba hw) (select vg0bbabbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbba hg0bbabbbbabbbbbbbba vg0bbabbbbabbbbbbbba cents0bbabbbbabbbbbbbba
noncomputable def r0bbabbbbabbbbbbbbb : Panel := {r0bbabbbbabbbbbbbb with xl := r0bbabbbbabbbbbbbb.xl.mid r0bbabbbbabbbbbbbb.xr}
noncomputable def r0bbabbbbabbbbbbbbba : Panel := {r0bbabbbbabbbbbbbbb with yr := r0bbabbbbabbbbbbbbb.yl.mid r0bbabbbbabbbbbbbbb.yr}
noncomputable def r0bbabbbbabbbbbbbbbaa : Panel := {r0bbabbbbabbbbbbbbba with xr := r0bbabbbbabbbbbbbbba.xl.mid r0bbabbbbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbabbbbbbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3ac3403185aa3454.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3ac3403185aa3454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ac3403185aa3454.valid
theorem cents0bbabbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3ac3403185aa3454.fees.pass 15 15 (select hg0bbabbbbabbbbbbbbbaa hw) (select vg0bbabbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbbbaa hg0bbabbbbabbbbbbbbbaa vg0bbabbbbabbbbbbbbbaa cents0bbabbbbabbbbbbbbbaa
noncomputable def r0bbabbbbabbbbbbbbbab : Panel := {r0bbabbbbabbbbbbbbba with xl := r0bbabbbbabbbbbbbbba.xl.mid r0bbabbbbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbabbbbbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2da1c61aa0c52384.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2da1c61aa0c52384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da1c61aa0c52384.valid
theorem cents0bbabbbbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2da1c61aa0c52384.fees.pass 15 15 (select hg0bbabbbbabbbbbbbbbab hw) (select vg0bbabbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbbbab hg0bbabbbbabbbbbbbbbab vg0bbabbbbabbbbbbbbbab cents0bbabbbbabbbbbbbbbab
theorem g0bbabbbbabbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbba := cutX (region := r0bbabbbbabbbbbbbbba) g0bbabbbbabbbbbbbbbaa g0bbabbbbabbbbbbbbbab
noncomputable def r0bbabbbbabbbbbbbbbb : Panel := {r0bbabbbbabbbbbbbbb with yl := r0bbabbbbabbbbbbbbb.yl.mid r0bbabbbbabbbbbbbbb.yr}
noncomputable def r0bbabbbbabbbbbbbbbba : Panel := {r0bbabbbbabbbbbbbbbb with xr := r0bbabbbbabbbbbbbbbb.xl.mid r0bbabbbbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbabbbbbbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdf9b49bf1d03ba93.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdf9b49bf1d03ba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9b49bf1d03ba93.valid
theorem cents0bbabbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sdf9b49bf1d03ba93.fees.pass 15 15 (select hg0bbabbbbabbbbbbbbbba hw) (select vg0bbabbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbbbba hg0bbabbbbabbbbbbbbbba vg0bbabbbbabbbbbbbbbba cents0bbabbbbabbbbbbbbbba
noncomputable def r0bbabbbbabbbbbbbbbbb : Panel := {r0bbabbbbabbbbbbbbbb with xl := r0bbabbbbabbbbbbbbbb.xl.mid r0bbabbbbabbbbbbbbbb.xr}
noncomputable def hg0bbabbbbabbbbbbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc315927fdefa3225.fees.valid (3/2048) (1/512) r0bbabbbbabbbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc315927fdefa3225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc315927fdefa3225.valid
theorem cents0bbabbbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sc315927fdefa3225.fees.pass 15 15 (select hg0bbabbbbabbbbbbbbbbb hw) (select vg0bbabbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbabbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbbbbbbbbbb hg0bbabbbbabbbbbbbbbbb vg0bbabbbbabbbbbbbbbbb cents0bbabbbbabbbbbbbbbbb
theorem g0bbabbbbabbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbbb := cutX (region := r0bbabbbbabbbbbbbbbb) g0bbabbbbabbbbbbbbbba g0bbabbbbabbbbbbbbbbb
theorem g0bbabbbbabbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbbb := cutY (region := r0bbabbbbabbbbbbbbb) g0bbabbbbabbbbbbbbba g0bbabbbbabbbbbbbbbb
theorem g0bbabbbbabbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbbb := cutX (region := r0bbabbbbabbbbbbbb) g0bbabbbbabbbbbbbba g0bbabbbbabbbbbbbbb
theorem g0bbabbbbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbbb := cutY (region := r0bbabbbbabbbbbbb) g0bbabbbbabbbbbbba g0bbabbbbabbbbbbbb
theorem g0bbabbbbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbbb := cutX (region := r0bbabbbbabbbbbb) g0bbabbbbabbbbbba g0bbabbbbabbbbbbb
theorem g0bbabbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbbb := cutY (region := r0bbabbbbabbbbb) g0bbabbbbabbbbba g0bbabbbbabbbbbb
theorem g0bbabbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbbb := cutX (region := r0bbabbbbabbbb) g0bbabbbbabbbba g0bbabbbbabbbbb
theorem g0bbabbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbbbabbb := cutY (region := r0bbabbbbabbb) g0bbabbbbabbba g0bbabbbbabbbb
theorem g0bbabbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbbbabb := cutX (region := r0bbabbbbabb) g0bbabbbbabba g0bbabbbbabbb
theorem g0bbabbbbab : At table 15 15 (3/2048) (1/512) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
#print axioms g0bbabbbba
end SqPack.T5.Cell19.Cut15N15B0
