import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1315
import SqPack.T5.Cell19.CutGc1317
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1320
import SqPack.T5.Cell19.CutGc1321
import SqPack.T5.Cell19.CutGc1322
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGc.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGc.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGc.S5b325311991c9282.fees.pass 15 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 15 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGc.S3e02f66ea903611b.fees.pass 15 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 15 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.fees.valid (5/256) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.fees.pass 15 15 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 15 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def hg0baababba : List (List ℕ) := [[3,5,0,0,3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[10,1,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baababba : SqPack.T5.Cell19.CutGc.Saffd5d1854b901be.fees.valid (5/256) (11/512) r0baababba = true := by rw [panel_eq (a := r0baababba) (b := SqPack.T5.Cell19.CutGc.Saffd5d1854b901be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saffd5d1854b901be.valid
theorem cents0baababba : SqPack.T5.Cell19.CutGc.Saffd5d1854b901be.fees.pass 15 15 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 15 15 (5/256) (11/512) r0baababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[17],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGc.Sa61238877c887f03.fees.valid (5/256) (11/512) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGc.Sa61238877c887f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61238877c887f03.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGc.Sa61238877c887f03.fees.pass 15 15 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 15 (5/256) (11/512) r0baababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with xr := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def hg0baababbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbbba : SqPack.T5.Cell19.CutGc.Se46e7ebdbe5731c1.fees.valid (5/256) (11/512) r0baababbbba = true := by rw [panel_eq (a := r0baababbbba) (b := SqPack.T5.Cell19.CutGc.Se46e7ebdbe5731c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se46e7ebdbe5731c1.valid
theorem cents0baababbbba : SqPack.T5.Cell19.CutGc.Se46e7ebdbe5731c1.fees.pass 15 15 (select hg0baababbbba hw) (select vg0baababbbba vw) = true := by decide +kernel
theorem g0baababbbba : At table 15 15 (5/256) (11/512) r0baababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbba hg0baababbbba vg0baababbbba cents0baababbbba
noncomputable def r0baababbbbb : Panel := {r0baababbbb with xl := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with yr := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbba : SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.fees.valid (5/256) (11/512) r0baababbbbba = true := by rw [panel_eq (a := r0baababbbbba) (b := SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.valid
theorem cents0baababbbbba : SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.fees.pass 15 15 (select hg0baababbbbba hw) (select vg0baababbbbba vw) = true := by decide +kernel
theorem g0baababbbbba : At table 15 15 (5/256) (11/512) r0baababbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbba hg0baababbbbba vg0baababbbbba cents0baababbbbba
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with yl := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def r0baababbbbbba : Panel := {r0baababbbbbb with xr := r0baababbbbbb.xl.mid r0baababbbbbb.xr}
noncomputable def hg0baababbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbbba : List (List ℕ) := [[11,4,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbbbbba : SqPack.T5.Cell19.CutGc.Scaa2be6459bd2e8e.fees.valid (5/256) (11/512) r0baababbbbbba = true := by rw [panel_eq (a := r0baababbbbbba) (b := SqPack.T5.Cell19.CutGc.Scaa2be6459bd2e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaa2be6459bd2e8e.valid
theorem cents0baababbbbbba : SqPack.T5.Cell19.CutGc.Scaa2be6459bd2e8e.fees.pass 15 15 (select hg0baababbbbbba hw) (select vg0baababbbbbba vw) = true := by decide +kernel
theorem g0baababbbbbba : At table 15 15 (5/256) (11/512) r0baababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbba hg0baababbbbbba vg0baababbbbbba cents0baababbbbbba
noncomputable def r0baababbbbbbb : Panel := {r0baababbbbbb with xl := r0baababbbbbb.xl.mid r0baababbbbbb.xr}
noncomputable def hg0baababbbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baababbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baababbbbbbb : SqPack.T5.Cell19.CutGc.Sd00cdeb6627605f1.fees.valid (5/256) (11/512) r0baababbbbbbb = true := by rw [panel_eq (a := r0baababbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd00cdeb6627605f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd00cdeb6627605f1.valid
theorem cents0baababbbbbbb : SqPack.T5.Cell19.CutGc.Sd00cdeb6627605f1.fees.pass 15 15 (select hg0baababbbbbbb hw) (select vg0baababbbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbbb : At table 15 15 (5/256) (11/512) r0baababbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbbb hg0baababbbbbbb vg0baababbbbbbb cents0baababbbbbbb
theorem g0baababbbbbb : At table 15 15 (5/256) (11/512) r0baababbbbbb := cutX (region := r0baababbbbbb) g0baababbbbbba g0baababbbbbbb
theorem g0baababbbbb : At table 15 15 (5/256) (11/512) r0baababbbbb := cutY (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 15 15 (5/256) (11/512) r0baababbbb := cutX (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 15 15 (5/256) (11/512) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 15 (5/256) (11/512) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 15 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 15 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGc.S1145de7ad21ec538.fees.pass 15 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 15 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[10,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGc.S9e97a9fde6be0a2e.fees.valid (5/256) (11/512) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGc.S9e97a9fde6be0a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e97a9fde6be0a2e.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGc.S9e97a9fde6be0a2e.fees.pass 15 15 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 15 15 (5/256) (11/512) r0baabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with xr := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def hg0baabbbabaa : List (List ℕ) := [[3,6,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabaa : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbabaa : SqPack.T5.Cell19.CutGc.Se1287aab2858ab6e.fees.valid (5/256) (11/512) r0baabbbabaa = true := by rw [panel_eq (a := r0baabbbabaa) (b := SqPack.T5.Cell19.CutGc.Se1287aab2858ab6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1287aab2858ab6e.valid
theorem cents0baabbbabaa : SqPack.T5.Cell19.CutGc.Se1287aab2858ab6e.fees.pass 15 15 (select hg0baabbbabaa hw) (select vg0baabbbabaa vw) = true := by decide +kernel
theorem g0baabbbabaa : At table 15 15 (5/256) (11/512) r0baabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaa hg0baabbbabaa vg0baabbbabaa cents0baabbbabaa
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with xl := r0baabbbaba.xl.mid r0baabbbaba.xr}
noncomputable def r0baabbbababa : Panel := {r0baabbbabab with yr := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def r0baabbbababaa : Panel := {r0baabbbababa with xr := r0baabbbababa.xl.mid r0baabbbababa.xr}
noncomputable def hg0baabbbababaa : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbababaa : List (List ℕ) := [[11,4,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbababaa : SqPack.T5.Cell19.CutGc.S17accaec4e499ff3.fees.valid (5/256) (11/512) r0baabbbababaa = true := by rw [panel_eq (a := r0baabbbababaa) (b := SqPack.T5.Cell19.CutGc.S17accaec4e499ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17accaec4e499ff3.valid
theorem cents0baabbbababaa : SqPack.T5.Cell19.CutGc.S17accaec4e499ff3.fees.pass 15 15 (select hg0baabbbababaa hw) (select vg0baabbbababaa vw) = true := by decide +kernel
theorem g0baabbbababaa : At table 15 15 (5/256) (11/512) r0baabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababaa hg0baabbbababaa vg0baabbbababaa cents0baabbbababaa
noncomputable def r0baabbbababab : Panel := {r0baabbbababa with xl := r0baabbbababa.xl.mid r0baabbbababa.xr}
noncomputable def hg0baabbbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbababab : SqPack.T5.Cell19.CutGc.Sab392cc7b6bf4bcd.fees.valid (5/256) (11/512) r0baabbbababab = true := by rw [panel_eq (a := r0baabbbababab) (b := SqPack.T5.Cell19.CutGc.Sab392cc7b6bf4bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab392cc7b6bf4bcd.valid
theorem cents0baabbbababab : SqPack.T5.Cell19.CutGc.Sab392cc7b6bf4bcd.fees.pass 15 15 (select hg0baabbbababab hw) (select vg0baabbbababab vw) = true := by decide +kernel
theorem g0baabbbababab : At table 15 15 (5/256) (11/512) r0baabbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababab hg0baabbbababab vg0baabbbababab cents0baabbbababab
theorem g0baabbbababa : At table 15 15 (5/256) (11/512) r0baabbbababa := cutX (region := r0baabbbababa) g0baabbbababaa g0baabbbababab
noncomputable def r0baabbbababb : Panel := {r0baabbbabab with yl := r0baabbbabab.yl.mid r0baabbbabab.yr}
noncomputable def r0baabbbababba : Panel := {r0baabbbababb with xr := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def hg0baabbbababba : List (List ℕ) := [[3,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbababba : List (List ℕ) := [[16,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbababba : SqPack.T5.Cell19.CutGc.S11b32b253526c947.fees.valid (5/256) (11/512) r0baabbbababba = true := by rw [panel_eq (a := r0baabbbababba) (b := SqPack.T5.Cell19.CutGc.S11b32b253526c947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11b32b253526c947.valid
theorem cents0baabbbababba : SqPack.T5.Cell19.CutGc.S11b32b253526c947.fees.pass 15 15 (select hg0baabbbababba hw) (select vg0baabbbababba vw) = true := by decide +kernel
theorem g0baabbbababba : At table 15 15 (5/256) (11/512) r0baabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababba hg0baabbbababba vg0baabbbababba cents0baabbbababba
noncomputable def r0baabbbababbb : Panel := {r0baabbbababb with xl := r0baabbbababb.xl.mid r0baabbbababb.xr}
noncomputable def hg0baabbbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbababbb : SqPack.T5.Cell19.CutGc.Sddd0a945fbc4634a.fees.valid (5/256) (11/512) r0baabbbababbb = true := by rw [panel_eq (a := r0baabbbababbb) (b := SqPack.T5.Cell19.CutGc.Sddd0a945fbc4634a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddd0a945fbc4634a.valid
theorem cents0baabbbababbb : SqPack.T5.Cell19.CutGc.Sddd0a945fbc4634a.fees.pass 15 15 (select hg0baabbbababbb hw) (select vg0baabbbababbb vw) = true := by decide +kernel
theorem g0baabbbababbb : At table 15 15 (5/256) (11/512) r0baabbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababbb hg0baabbbababbb vg0baabbbababbb cents0baabbbababbb
theorem g0baabbbababb : At table 15 15 (5/256) (11/512) r0baabbbababb := cutX (region := r0baabbbababb) g0baabbbababba g0baabbbababbb
theorem g0baabbbabab : At table 15 15 (5/256) (11/512) r0baabbbabab := cutY (region := r0baabbbabab) g0baabbbababa g0baabbbababb
theorem g0baabbbaba : At table 15 15 (5/256) (11/512) r0baabbbaba := cutX (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with xr := r0baabbbabb.xl.mid r0baabbbabb.xr}
noncomputable def hg0baabbbabba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabba : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbabba : SqPack.T5.Cell19.CutGc.Sdc312b5943e00645.fees.valid (5/256) (11/512) r0baabbbabba = true := by rw [panel_eq (a := r0baabbbabba) (b := SqPack.T5.Cell19.CutGc.Sdc312b5943e00645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc312b5943e00645.valid
theorem cents0baabbbabba : SqPack.T5.Cell19.CutGc.Sdc312b5943e00645.fees.pass 15 15 (select hg0baabbbabba hw) (select vg0baabbbabba vw) = true := by decide +kernel
theorem g0baabbbabba : At table 15 15 (5/256) (11/512) r0baabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabba hg0baabbbabba vg0baabbbabba cents0baabbbabba
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with xl := r0baabbbabb.xl.mid r0baabbbabb.xr}
noncomputable def r0baabbbabbba : Panel := {r0baabbbabbb with yr := r0baabbbabbb.yl.mid r0baabbbabbb.yr}
noncomputable def r0baabbbabbbaa : Panel := {r0baabbbabbba with xr := r0baabbbabbba.xl.mid r0baabbbabbba.xr}
noncomputable def hg0baabbbabbbaa : List (List ℕ) := [[3,5,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbabbbaa : SqPack.T5.Cell19.CutGc.Sa0acfd1d7c9eb94c.fees.valid (5/256) (11/512) r0baabbbabbbaa = true := by rw [panel_eq (a := r0baabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa0acfd1d7c9eb94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0acfd1d7c9eb94c.valid
theorem cents0baabbbabbbaa : SqPack.T5.Cell19.CutGc.Sa0acfd1d7c9eb94c.fees.pass 15 15 (select hg0baabbbabbbaa hw) (select vg0baabbbabbbaa vw) = true := by decide +kernel
theorem g0baabbbabbbaa : At table 15 15 (5/256) (11/512) r0baabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbbaa hg0baabbbabbbaa vg0baabbbabbbaa cents0baabbbabbbaa
noncomputable def r0baabbbabbbab : Panel := {r0baabbbabbba with xl := r0baabbbabbba.xl.mid r0baabbbabbba.xr}
noncomputable def hg0baabbbabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbbab : SqPack.T5.Cell19.CutGc.Seccce7305a6ea1ee.fees.valid (5/256) (11/512) r0baabbbabbbab = true := by rw [panel_eq (a := r0baabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Seccce7305a6ea1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seccce7305a6ea1ee.valid
theorem cents0baabbbabbbab : SqPack.T5.Cell19.CutGc.Seccce7305a6ea1ee.fees.pass 15 15 (select hg0baabbbabbbab hw) (select vg0baabbbabbbab vw) = true := by decide +kernel
theorem g0baabbbabbbab : At table 15 15 (5/256) (11/512) r0baabbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbbab hg0baabbbabbbab vg0baabbbabbbab cents0baabbbabbbab
theorem g0baabbbabbba : At table 15 15 (5/256) (11/512) r0baabbbabbba := cutX (region := r0baabbbabbba) g0baabbbabbbaa g0baabbbabbbab
noncomputable def r0baabbbabbbb : Panel := {r0baabbbabbb with yl := r0baabbbabbb.yl.mid r0baabbbabbb.yr}
noncomputable def r0baabbbabbbba : Panel := {r0baabbbabbbb with xr := r0baabbbabbbb.xl.mid r0baabbbabbbb.xr}
noncomputable def hg0baabbbabbbba : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbabbbba : SqPack.T5.Cell19.CutGc.S5c2268e532ee65f8.fees.valid (5/256) (11/512) r0baabbbabbbba = true := by rw [panel_eq (a := r0baabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S5c2268e532ee65f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c2268e532ee65f8.valid
theorem cents0baabbbabbbba : SqPack.T5.Cell19.CutGc.S5c2268e532ee65f8.fees.pass 15 15 (select hg0baabbbabbbba hw) (select vg0baabbbabbbba vw) = true := by decide +kernel
theorem g0baabbbabbbba : At table 15 15 (5/256) (11/512) r0baabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbbba hg0baabbbabbbba vg0baabbbabbbba cents0baabbbabbbba
noncomputable def r0baabbbabbbbb : Panel := {r0baabbbabbbb with xl := r0baabbbabbbb.xl.mid r0baabbbabbbb.xr}
noncomputable def hg0baabbbabbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbbbb : SqPack.T5.Cell19.CutGc.S6a582c8b239a855b.fees.valid (5/256) (11/512) r0baabbbabbbbb = true := by rw [panel_eq (a := r0baabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S6a582c8b239a855b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a582c8b239a855b.valid
theorem cents0baabbbabbbbb : SqPack.T5.Cell19.CutGc.S6a582c8b239a855b.fees.pass 15 15 (select hg0baabbbabbbbb hw) (select vg0baabbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbabbbbb : At table 15 15 (5/256) (11/512) r0baabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbbbb hg0baabbbabbbbb vg0baabbbabbbbb cents0baabbbabbbbb
theorem g0baabbbabbbb : At table 15 15 (5/256) (11/512) r0baabbbabbbb := cutX (region := r0baabbbabbbb) g0baabbbabbbba g0baabbbabbbbb
theorem g0baabbbabbb : At table 15 15 (5/256) (11/512) r0baabbbabbb := cutY (region := r0baabbbabbb) g0baabbbabbba g0baabbbabbbb
theorem g0baabbbabb : At table 15 15 (5/256) (11/512) r0baabbbabb := cutX (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 15 15 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 15 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGc.Sa71333d3a7dc4bb2.fees.valid (5/256) (11/512) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGc.Sa71333d3a7dc4bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71333d3a7dc4bb2.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGc.Sa71333d3a7dc4bb2.fees.pass 15 15 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 15 15 (5/256) (11/512) r0baabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.fees.pass 15 15 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 15 15 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabaa : Panel := {r0baabbbbbaba with xr := r0baabbbbbaba.xl.mid r0baabbbbbaba.xr}
noncomputable def hg0baabbbbbabaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbbbabaa : SqPack.T5.Cell19.CutGc.Sfe728cf8ed6772ac.fees.valid (5/256) (11/512) r0baabbbbbabaa = true := by rw [panel_eq (a := r0baabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfe728cf8ed6772ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe728cf8ed6772ac.valid
theorem cents0baabbbbbabaa : SqPack.T5.Cell19.CutGc.Sfe728cf8ed6772ac.fees.pass 15 15 (select hg0baabbbbbabaa hw) (select vg0baabbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbabaa : At table 15 15 (5/256) (11/512) r0baabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabaa hg0baabbbbbabaa vg0baabbbbbabaa cents0baabbbbbabaa
noncomputable def r0baabbbbbabab : Panel := {r0baabbbbbaba with xl := r0baabbbbbaba.xl.mid r0baabbbbbaba.xr}
noncomputable def hg0baabbbbbabab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabab : SqPack.T5.Cell19.CutGc.Sd9abbd35156e2f87.fees.valid (5/256) (11/512) r0baabbbbbabab = true := by rw [panel_eq (a := r0baabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd9abbd35156e2f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9abbd35156e2f87.valid
theorem cents0baabbbbbabab : SqPack.T5.Cell19.CutGc.Sd9abbd35156e2f87.fees.pass 15 15 (select hg0baabbbbbabab hw) (select vg0baabbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbabab : At table 15 15 (5/256) (11/512) r0baabbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabab hg0baabbbbbabab vg0baabbbbbabab cents0baabbbbbabab
theorem g0baabbbbbaba : At table 15 15 (5/256) (11/512) r0baabbbbbaba := cutX (region := r0baabbbbbaba) g0baabbbbbabaa g0baabbbbbabab
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := by rw [panel_eq (a := r0baabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.fees.pass 15 15 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 15 15 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbb : SqPack.T5.Cell19.CutGc.S2189918ceb59f52b.fees.valid (5/256) (11/512) r0baabbbbbabbb = true := by rw [panel_eq (a := r0baabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2189918ceb59f52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2189918ceb59f52b.valid
theorem cents0baabbbbbabbb : SqPack.T5.Cell19.CutGc.S2189918ceb59f52b.fees.pass 15 15 (select hg0baabbbbbabbb hw) (select vg0baabbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbabbb : At table 15 15 (5/256) (11/512) r0baabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbb hg0baabbbbbabbb vg0baabbbbbabbb cents0baabbbbbabbb
theorem g0baabbbbbabb : At table 15 15 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 15 15 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 15 15 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Cell19.CutGc.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := by rw [panel_eq (a := r0baabbbbbba) (b := SqPack.T5.Cell19.CutGc.S53eda18b32698cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Cell19.CutGc.S53eda18b32698cae.fees.pass 15 15 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 15 15 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.fees.pass 15 15 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 15 15 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbab : SqPack.T5.Cell19.CutGc.S3a76451f0976214c.fees.valid (5/256) (11/512) r0baabbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S3a76451f0976214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a76451f0976214c.valid
theorem cents0baabbbbbbbab : SqPack.T5.Cell19.CutGc.S3a76451f0976214c.fees.pass 15 15 (select hg0baabbbbbbbab hw) (select vg0baabbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbab : At table 15 15 (5/256) (11/512) r0baabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbab hg0baabbbbbbbab vg0baabbbbbbbab cents0baabbbbbbbab
theorem g0baabbbbbbba : At table 15 15 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.fees.pass 15 15 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 15 15 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbb : SqPack.T5.Cell19.CutGc.S9d9bef6c789662c4.fees.valid (5/256) (11/512) r0baabbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9d9bef6c789662c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9bef6c789662c4.valid
theorem cents0baabbbbbbbbb : SqPack.T5.Cell19.CutGc.S9d9bef6c789662c4.fees.pass 15 15 (select hg0baabbbbbbbbb hw) (select vg0baabbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbb : At table 15 15 (5/256) (11/512) r0baabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbb hg0baabbbbbbbbb vg0baabbbbbbbbb cents0baabbbbbbbbb
theorem g0baabbbbbbbb : At table 15 15 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 15 15 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 15 15 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 15 15 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 15 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 15 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 15 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 15 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 15 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut15N15B1
