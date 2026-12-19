import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc590
import SqPack.T5.Cell19.CutGc591
import SqPack.T5.Cell19.CutGc592
import SqPack.T5.Cell19.CutGc593
import SqPack.T5.Cell19.CutGc594
import SqPack.T5.Cell19.CutGc597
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
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGc.S11158e964285f5cc.fees.valid (3/2048) (1/512) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGc.S11158e964285f5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11158e964285f5cc.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGc.S11158e964285f5cc.fees.pass 15 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 15 (3/2048) (1/512) r0bbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell19.CutGc.S164cf626298fa246.fees.valid (3/2048) (1/512) r0bbabbaba = true := by rw [panel_eq (a := r0bbabbaba) (b := SqPack.T5.Cell19.CutGc.S164cf626298fa246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S164cf626298fa246.valid
theorem cents0bbabbaba : SqPack.T5.Cell19.CutGc.S164cf626298fa246.fees.pass 15 15 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 15 (3/2048) (1/512) r0bbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with xr := r0bbabbabb.xl.mid r0bbabbabb.xr}
noncomputable def hg0bbabbabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0bbabbabba : SqPack.T5.Cell19.CutGc.S890b29f66f9bfa4a.fees.valid (3/2048) (1/512) r0bbabbabba = true := by rw [panel_eq (a := r0bbabbabba) (b := SqPack.T5.Cell19.CutGc.S890b29f66f9bfa4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S890b29f66f9bfa4a.valid
theorem cents0bbabbabba : SqPack.T5.Cell19.CutGc.S890b29f66f9bfa4a.fees.pass 15 15 (select hg0bbabbabba hw) (select vg0bbabbabba vw) = true := by decide +kernel
theorem g0bbabbabba : At table 15 15 (3/2048) (1/512) r0bbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabba hg0bbabbabba vg0bbabbabba cents0bbabbabba
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with xl := r0bbabbabb.xl.mid r0bbabbabb.xr}
noncomputable def r0bbabbabbba : Panel := {r0bbabbabbb with yr := r0bbabbabbb.yl.mid r0bbabbabbb.yr}
noncomputable def hg0bbabbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbba : SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.fees.valid (3/2048) (1/512) r0bbabbabbba = true := by rw [panel_eq (a := r0bbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.valid
theorem cents0bbabbabbba : SqPack.T5.Cell19.CutGc.Sb0e945414734bdea.fees.pass 15 15 (select hg0bbabbabbba hw) (select vg0bbabbabbba vw) = true := by decide +kernel
theorem g0bbabbabbba : At table 15 15 (3/2048) (1/512) r0bbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbba hg0bbabbabbba vg0bbabbabbba cents0bbabbabbba
noncomputable def r0bbabbabbbb : Panel := {r0bbabbabbb with yl := r0bbabbabbb.yl.mid r0bbabbabbb.yr}
noncomputable def r0bbabbabbbba : Panel := {r0bbabbabbbb with xr := r0bbabbabbbb.xl.mid r0bbabbabbbb.xr}
noncomputable def hg0bbabbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbabbabbbba : SqPack.T5.Cell19.CutGc.Sa4acf82081be9964.fees.valid (3/2048) (1/512) r0bbabbabbbba = true := by rw [panel_eq (a := r0bbabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa4acf82081be9964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4acf82081be9964.valid
theorem cents0bbabbabbbba : SqPack.T5.Cell19.CutGc.Sa4acf82081be9964.fees.pass 15 15 (select hg0bbabbabbbba hw) (select vg0bbabbabbbba vw) = true := by decide +kernel
theorem g0bbabbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbba hg0bbabbabbbba vg0bbabbabbbba cents0bbabbabbbba
noncomputable def r0bbabbabbbbb : Panel := {r0bbabbabbbb with xl := r0bbabbabbbb.xl.mid r0bbabbabbbb.xr}
noncomputable def r0bbabbabbbbba : Panel := {r0bbabbabbbbb with yr := r0bbabbabbbbb.yl.mid r0bbabbabbbbb.yr}
noncomputable def r0bbabbabbbbbaa : Panel := {r0bbabbabbbbba with xr := r0bbabbabbbbba.xl.mid r0bbabbabbbbba.xr}
noncomputable def hg0bbabbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbaa : SqPack.T5.Cell19.CutGc.S41a23524e6a982ce.fees.valid (3/2048) (1/512) r0bbabbabbbbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S41a23524e6a982ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a23524e6a982ce.valid
theorem cents0bbabbabbbbbaa : SqPack.T5.Cell19.CutGc.S41a23524e6a982ce.fees.pass 15 15 (select hg0bbabbabbbbbaa hw) (select vg0bbabbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbaa hg0bbabbabbbbbaa vg0bbabbabbbbbaa cents0bbabbabbbbbaa
noncomputable def r0bbabbabbbbbab : Panel := {r0bbabbabbbbba with xl := r0bbabbabbbbba.xl.mid r0bbabbabbbbba.xr}
noncomputable def r0bbabbabbbbbaba : Panel := {r0bbabbabbbbbab with yr := r0bbabbabbbbbab.yl.mid r0bbabbabbbbbab.yr}
noncomputable def r0bbabbabbbbbabaa : Panel := {r0bbabbabbbbbaba with xr := r0bbabbabbbbbaba.xl.mid r0bbabbabbbbbaba.xr}
noncomputable def hg0bbabbabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbabaa : SqPack.T5.Cell19.CutGc.Sd054b3da9fd656bd.fees.valid (3/2048) (1/512) r0bbabbabbbbbabaa = true := by rw [panel_eq (a := r0bbabbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd054b3da9fd656bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd054b3da9fd656bd.valid
theorem cents0bbabbabbbbbabaa : SqPack.T5.Cell19.CutGc.Sd054b3da9fd656bd.fees.pass 15 15 (select hg0bbabbabbbbbabaa hw) (select vg0bbabbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabaa hg0bbabbabbbbbabaa vg0bbabbabbbbbabaa cents0bbabbabbbbbabaa
noncomputable def r0bbabbabbbbbabab : Panel := {r0bbabbabbbbbaba with xl := r0bbabbabbbbbaba.xl.mid r0bbabbabbbbbaba.xr}
noncomputable def r0bbabbabbbbbababa : Panel := {r0bbabbabbbbbabab with yr := r0bbabbabbbbbabab.yl.mid r0bbabbabbbbbabab.yr}
noncomputable def hg0bbabbabbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbababa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbababa : SqPack.T5.Cell19.CutGc.S9527677db79934a0.fees.valid (3/2048) (1/512) r0bbabbabbbbbababa = true := by rw [panel_eq (a := r0bbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S9527677db79934a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9527677db79934a0.valid
theorem cents0bbabbabbbbbababa : SqPack.T5.Cell19.CutGc.S9527677db79934a0.fees.pass 15 15 (select hg0bbabbabbbbbababa hw) (select vg0bbabbabbbbbababa vw) = true := by decide +kernel
theorem g0bbabbabbbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbababa hg0bbabbabbbbbababa vg0bbabbabbbbbababa cents0bbabbabbbbbababa
noncomputable def r0bbabbabbbbbababb : Panel := {r0bbabbabbbbbabab with yl := r0bbabbabbbbbabab.yl.mid r0bbabbabbbbbabab.yr}
noncomputable def r0bbabbabbbbbababba : Panel := {r0bbabbabbbbbababb with xr := r0bbabbabbbbbababb.xl.mid r0bbabbabbbbbababb.xr}
noncomputable def hg0bbabbabbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbababba : SqPack.T5.Cell19.CutGc.S0aa10e9f7e492e57.fees.valid (3/2048) (1/512) r0bbabbabbbbbababba = true := by rw [panel_eq (a := r0bbabbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S0aa10e9f7e492e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa10e9f7e492e57.valid
theorem cents0bbabbabbbbbababba : SqPack.T5.Cell19.CutGc.S0aa10e9f7e492e57.fees.pass 15 15 (select hg0bbabbabbbbbababba hw) (select vg0bbabbabbbbbababba vw) = true := by decide +kernel
theorem g0bbabbabbbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbababba hg0bbabbabbbbbababba vg0bbabbabbbbbababba cents0bbabbabbbbbababba
noncomputable def r0bbabbabbbbbababbb : Panel := {r0bbabbabbbbbababb with xl := r0bbabbabbbbbababb.xl.mid r0bbabbabbbbbababb.xr}
noncomputable def r0bbabbabbbbbababbba : Panel := {r0bbabbabbbbbababbb with yr := r0bbabbabbbbbababbb.yl.mid r0bbabbabbbbbababbb.yr}
noncomputable def hg0bbabbabbbbbababbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbababbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbababbba : SqPack.T5.Cell19.CutGc.S72411d0efa52a12c.fees.valid (3/2048) (1/512) r0bbabbabbbbbababbba = true := by rw [panel_eq (a := r0bbabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S72411d0efa52a12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72411d0efa52a12c.valid
theorem cents0bbabbabbbbbababbba : SqPack.T5.Cell19.CutGc.S72411d0efa52a12c.fees.pass 15 15 (select hg0bbabbabbbbbababbba hw) (select vg0bbabbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbababbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbababbba hg0bbabbabbbbbababbba vg0bbabbabbbbbababbba cents0bbabbabbbbbababbba
noncomputable def r0bbabbabbbbbababbbb : Panel := {r0bbabbabbbbbababbb with yl := r0bbabbabbbbbababbb.yl.mid r0bbabbabbbbbababbb.yr}
noncomputable def r0bbabbabbbbbababbbba : Panel := {r0bbabbabbbbbababbbb with xr := r0bbabbabbbbbababbbb.xl.mid r0bbabbabbbbbababbbb.xr}
noncomputable def hg0bbabbabbbbbababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbababbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbababbbba : SqPack.T5.Cell19.CutGc.S28db2aeaef73c526.fees.valid (3/2048) (1/512) r0bbabbabbbbbababbbba = true := by rw [panel_eq (a := r0bbabbabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S28db2aeaef73c526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28db2aeaef73c526.valid
theorem cents0bbabbabbbbbababbbba : SqPack.T5.Cell19.CutGc.S28db2aeaef73c526.fees.pass 15 15 (select hg0bbabbabbbbbababbbba hw) (select vg0bbabbabbbbbababbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbababbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbababbbba hg0bbabbabbbbbababbbba vg0bbabbabbbbbababbbba cents0bbabbabbbbbababbbba
noncomputable def r0bbabbabbbbbababbbbb : Panel := {r0bbabbabbbbbababbbb with xl := r0bbabbabbbbbababbbb.xl.mid r0bbabbabbbbbababbbb.xr}
noncomputable def hg0bbabbabbbbbababbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbababbbbb : SqPack.T5.Cell19.CutGc.S42e02393d013db82.fees.valid (3/2048) (1/512) r0bbabbabbbbbababbbbb = true := by rw [panel_eq (a := r0bbabbabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S42e02393d013db82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42e02393d013db82.valid
theorem cents0bbabbabbbbbababbbbb : SqPack.T5.Cell19.CutGc.S42e02393d013db82.fees.pass 15 15 (select hg0bbabbabbbbbababbbbb hw) (select vg0bbabbabbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbababbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbababbbbb hg0bbabbabbbbbababbbbb vg0bbabbabbbbbababbbbb cents0bbabbabbbbbababbbbb
theorem g0bbabbabbbbbababbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababbbb := cutX (region := r0bbabbabbbbbababbbb) g0bbabbabbbbbababbbba g0bbabbabbbbbababbbbb
theorem g0bbabbabbbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababbb := cutY (region := r0bbabbabbbbbababbb) g0bbabbabbbbbababbba g0bbabbabbbbbababbbb
theorem g0bbabbabbbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbababb := cutX (region := r0bbabbabbbbbababb) g0bbabbabbbbbababba g0bbabbabbbbbababbb
theorem g0bbabbabbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabab := cutY (region := r0bbabbabbbbbabab) g0bbabbabbbbbababa g0bbabbabbbbbababb
theorem g0bbabbabbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbaba := cutX (region := r0bbabbabbbbbaba) g0bbabbabbbbbabaa g0bbabbabbbbbabab
noncomputable def r0bbabbabbbbbabb : Panel := {r0bbabbabbbbbab with yl := r0bbabbabbbbbab.yl.mid r0bbabbabbbbbab.yr}
noncomputable def r0bbabbabbbbbabba : Panel := {r0bbabbabbbbbabb with xr := r0bbabbabbbbbabb.xl.mid r0bbabbabbbbbabb.xr}
noncomputable def hg0bbabbabbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbabba : SqPack.T5.Cell19.CutGc.Sb4afd058f7f9ae04.fees.valid (3/2048) (1/512) r0bbabbabbbbbabba = true := by rw [panel_eq (a := r0bbabbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sb4afd058f7f9ae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4afd058f7f9ae04.valid
theorem cents0bbabbabbbbbabba : SqPack.T5.Cell19.CutGc.Sb4afd058f7f9ae04.fees.pass 15 15 (select hg0bbabbabbbbbabba hw) (select vg0bbabbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbabbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabba hg0bbabbabbbbbabba vg0bbabbabbbbbabba cents0bbabbabbbbbabba
noncomputable def r0bbabbabbbbbabbb : Panel := {r0bbabbabbbbbabb with xl := r0bbabbabbbbbabb.xl.mid r0bbabbabbbbbabb.xr}
noncomputable def r0bbabbabbbbbabbba : Panel := {r0bbabbabbbbbabbb with yr := r0bbabbabbbbbabbb.yl.mid r0bbabbabbbbbabbb.yr}
noncomputable def r0bbabbabbbbbabbbaa : Panel := {r0bbabbabbbbbabbba with xr := r0bbabbabbbbbabbba.xl.mid r0bbabbabbbbbabbba.xr}
noncomputable def hg0bbabbabbbbbabbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S06a547cae3e957aa.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S06a547cae3e957aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a547cae3e957aa.valid
theorem cents0bbabbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S06a547cae3e957aa.fees.pass 15 15 (select hg0bbabbabbbbbabbbaa hw) (select vg0bbabbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbaa hg0bbabbabbbbbabbbaa vg0bbabbabbbbbabbbaa cents0bbabbabbbbbabbbaa
noncomputable def r0bbabbabbbbbabbbab : Panel := {r0bbabbabbbbbabbba with xl := r0bbabbabbbbbabbba.xl.mid r0bbabbabbbbbabbba.xr}
noncomputable def r0bbabbabbbbbabbbaba : Panel := {r0bbabbabbbbbabbbab with yr := r0bbabbabbbbbabbbab.yl.mid r0bbabbabbbbbabbbab.yr}
noncomputable def r0bbabbabbbbbabbbabaa : Panel := {r0bbabbabbbbbabbbaba with xr := r0bbabbabbbbbabbbaba.xl.mid r0bbabbabbbbbabbbaba.xr}
noncomputable def hg0bbabbabbbbbabbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S54aaebf5a17f2155.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbabaa = true := by rw [panel_eq (a := r0bbabbabbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S54aaebf5a17f2155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54aaebf5a17f2155.valid
theorem cents0bbabbabbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S54aaebf5a17f2155.fees.pass 15 15 (select hg0bbabbabbbbbabbbabaa hw) (select vg0bbabbabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbabaa hg0bbabbabbbbbabbbabaa vg0bbabbabbbbbabbbabaa cents0bbabbabbbbbabbbabaa
noncomputable def r0bbabbabbbbbabbbabab : Panel := {r0bbabbabbbbbabbbaba with xl := r0bbabbabbbbbabbbaba.xl.mid r0bbabbabbbbbabbbaba.xr}
noncomputable def hg0bbabbabbbbbabbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbabab : SqPack.T5.Cell19.CutGc.S44f89e7730506397.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbabab = true := by rw [panel_eq (a := r0bbabbabbbbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S44f89e7730506397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f89e7730506397.valid
theorem cents0bbabbabbbbbabbbabab : SqPack.T5.Cell19.CutGc.S44f89e7730506397.fees.pass 15 15 (select hg0bbabbabbbbbabbbabab hw) (select vg0bbabbabbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbabab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbabab hg0bbabbabbbbbabbbabab vg0bbabbabbbbbabbbabab cents0bbabbabbbbbabbbabab
theorem g0bbabbabbbbbabbbaba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbaba := cutX (region := r0bbabbabbbbbabbbaba) g0bbabbabbbbbabbbabaa g0bbabbabbbbbabbbabab
noncomputable def r0bbabbabbbbbabbbabb : Panel := {r0bbabbabbbbbabbbab with yl := r0bbabbabbbbbabbbab.yl.mid r0bbabbabbbbbabbbab.yr}
noncomputable def r0bbabbabbbbbabbbabba : Panel := {r0bbabbabbbbbabbbabb with xr := r0bbabbabbbbbabbbabb.xl.mid r0bbabbabbbbbabbbabb.xr}
noncomputable def hg0bbabbabbbbbabbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbabba : SqPack.T5.Cell19.CutGc.S598fd9d14167383e.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbabba = true := by rw [panel_eq (a := r0bbabbabbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S598fd9d14167383e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S598fd9d14167383e.valid
theorem cents0bbabbabbbbbabbbabba : SqPack.T5.Cell19.CutGc.S598fd9d14167383e.fees.pass 15 15 (select hg0bbabbabbbbbabbbabba hw) (select vg0bbabbabbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbabba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbabba hg0bbabbabbbbbabbbabba vg0bbabbabbbbbabbbabba cents0bbabbabbbbbabbbabba
noncomputable def r0bbabbabbbbbabbbabbb : Panel := {r0bbabbabbbbbabbbabb with xl := r0bbabbabbbbbabbbabb.xl.mid r0bbabbabbbbbabbbabb.xr}
noncomputable def hg0bbabbabbbbbabbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S591edc6c546c7e6d.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbabbb = true := by rw [panel_eq (a := r0bbabbabbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S591edc6c546c7e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S591edc6c546c7e6d.valid
theorem cents0bbabbabbbbbabbbabbb : SqPack.T5.Cell19.CutGc.S591edc6c546c7e6d.fees.pass 15 15 (select hg0bbabbabbbbbabbbabbb hw) (select vg0bbabbabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbabbb hg0bbabbabbbbbabbbabbb vg0bbabbabbbbbabbbabbb cents0bbabbabbbbbabbbabbb
theorem g0bbabbabbbbbabbbabb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbabb := cutX (region := r0bbabbabbbbbabbbabb) g0bbabbabbbbbabbbabba g0bbabbabbbbbabbbabbb
theorem g0bbabbabbbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbab := cutY (region := r0bbabbabbbbbabbbab) g0bbabbabbbbbabbbaba g0bbabbabbbbbabbbabb
theorem g0bbabbabbbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbba := cutX (region := r0bbabbabbbbbabbba) g0bbabbabbbbbabbbaa g0bbabbabbbbbabbbab
noncomputable def r0bbabbabbbbbabbbb : Panel := {r0bbabbabbbbbabbb with yl := r0bbabbabbbbbabbb.yl.mid r0bbabbabbbbbabbb.yr}
noncomputable def r0bbabbabbbbbabbbba : Panel := {r0bbabbabbbbbabbbb with xr := r0bbabbabbbbbabbbb.xl.mid r0bbabbabbbbbabbbb.xr}
noncomputable def hg0bbabbabbbbbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sce4c0227e35deb39.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbba = true := by rw [panel_eq (a := r0bbabbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sce4c0227e35deb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce4c0227e35deb39.valid
theorem cents0bbabbabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sce4c0227e35deb39.fees.pass 15 15 (select hg0bbabbabbbbbabbbba hw) (select vg0bbabbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbba hg0bbabbabbbbbabbbba vg0bbabbabbbbbabbbba cents0bbabbabbbbbabbbba
noncomputable def r0bbabbabbbbbabbbbb : Panel := {r0bbabbabbbbbabbbb with xl := r0bbabbabbbbbabbbb.xl.mid r0bbabbabbbbbabbbb.xr}
noncomputable def r0bbabbabbbbbabbbbba : Panel := {r0bbabbabbbbbabbbbb with yr := r0bbabbabbbbbabbbbb.yl.mid r0bbabbabbbbbabbbbb.yr}
noncomputable def r0bbabbabbbbbabbbbbaa : Panel := {r0bbabbabbbbbabbbbba with xr := r0bbabbabbbbbabbbbba.xl.mid r0bbabbabbbbbabbbbba.xr}
noncomputable def hg0bbabbabbbbbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S4874121af4576567.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4874121af4576567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4874121af4576567.valid
theorem cents0bbabbabbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S4874121af4576567.fees.pass 15 15 (select hg0bbabbabbbbbabbbbbaa hw) (select vg0bbabbabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbbbaa hg0bbabbabbbbbabbbbbaa vg0bbabbabbbbbabbbbbaa cents0bbabbabbbbbabbbbbaa
noncomputable def r0bbabbabbbbbabbbbbab : Panel := {r0bbabbabbbbbabbbbba with xl := r0bbabbabbbbbabbbbba.xl.mid r0bbabbabbbbbabbbbba.xr}
noncomputable def hg0bbabbabbbbbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf865ed49d0bafa21.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbbbab = true := by rw [panel_eq (a := r0bbabbabbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf865ed49d0bafa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf865ed49d0bafa21.valid
theorem cents0bbabbabbbbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf865ed49d0bafa21.fees.pass 15 15 (select hg0bbabbabbbbbabbbbbab hw) (select vg0bbabbabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbbbab hg0bbabbabbbbbabbbbbab vg0bbabbabbbbbabbbbbab cents0bbabbabbbbbabbbbbab
theorem g0bbabbabbbbbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbba := cutX (region := r0bbabbabbbbbabbbbba) g0bbabbabbbbbabbbbbaa g0bbabbabbbbbabbbbbab
noncomputable def r0bbabbabbbbbabbbbbb : Panel := {r0bbabbabbbbbabbbbb with yl := r0bbabbabbbbbabbbbb.yl.mid r0bbabbabbbbbabbbbb.yr}
noncomputable def r0bbabbabbbbbabbbbbba : Panel := {r0bbabbabbbbbabbbbbb with xr := r0bbabbabbbbbabbbbbb.xl.mid r0bbabbabbbbbabbbbbb.xr}
noncomputable def hg0bbabbabbbbbabbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S2fc6f408e502d56d.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbbbba = true := by rw [panel_eq (a := r0bbabbabbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S2fc6f408e502d56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc6f408e502d56d.valid
theorem cents0bbabbabbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S2fc6f408e502d56d.fees.pass 15 15 (select hg0bbabbabbbbbabbbbbba hw) (select vg0bbabbabbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbbbba hg0bbabbabbbbbabbbbbba vg0bbabbabbbbbabbbbbba cents0bbabbabbbbbabbbbbba
noncomputable def r0bbabbabbbbbabbbbbbb : Panel := {r0bbabbabbbbbabbbbbb with xl := r0bbabbabbbbbabbbbbb.xl.mid r0bbabbabbbbbabbbbbb.xr}
noncomputable def hg0bbabbabbbbbabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sf11be757f6a6bf17.fees.valid (3/2048) (1/512) r0bbabbabbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbabbabbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf11be757f6a6bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf11be757f6a6bf17.valid
theorem cents0bbabbabbbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sf11be757f6a6bf17.fees.pass 15 15 (select hg0bbabbabbbbbabbbbbbb hw) (select vg0bbabbabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbabbbbbbb hg0bbabbabbbbbabbbbbbb vg0bbabbabbbbbabbbbbbb cents0bbabbabbbbbabbbbbbb
theorem g0bbabbabbbbbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbbb := cutX (region := r0bbabbabbbbbabbbbbb) g0bbabbabbbbbabbbbbba g0bbabbabbbbbabbbbbbb
theorem g0bbabbabbbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbbb := cutY (region := r0bbabbabbbbbabbbbb) g0bbabbabbbbbabbbbba g0bbabbabbbbbabbbbbb
theorem g0bbabbabbbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbbb := cutX (region := r0bbabbabbbbbabbbb) g0bbabbabbbbbabbbba g0bbabbabbbbbabbbbb
theorem g0bbabbabbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabbb := cutY (region := r0bbabbabbbbbabbb) g0bbabbabbbbbabbba g0bbabbabbbbbabbbb
theorem g0bbabbabbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbabb := cutX (region := r0bbabbabbbbbabb) g0bbabbabbbbbabba g0bbabbabbbbbabbb
theorem g0bbabbabbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbab := cutY (region := r0bbabbabbbbbab) g0bbabbabbbbbaba g0bbabbabbbbbabb
theorem g0bbabbabbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbba := cutX (region := r0bbabbabbbbba) g0bbabbabbbbbaa g0bbabbabbbbbab
noncomputable def r0bbabbabbbbbb : Panel := {r0bbabbabbbbb with yl := r0bbabbabbbbb.yl.mid r0bbabbabbbbb.yr}
noncomputable def r0bbabbabbbbbba : Panel := {r0bbabbabbbbbb with xr := r0bbabbabbbbbb.xl.mid r0bbabbabbbbbb.xr}
noncomputable def hg0bbabbabbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbba : SqPack.T5.Cell19.CutGc.S4ee0d41797839e56.fees.valid (3/2048) (1/512) r0bbabbabbbbbba = true := by rw [panel_eq (a := r0bbabbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S4ee0d41797839e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee0d41797839e56.valid
theorem cents0bbabbabbbbbba : SqPack.T5.Cell19.CutGc.S4ee0d41797839e56.fees.pass 15 15 (select hg0bbabbabbbbbba hw) (select vg0bbabbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbba hg0bbabbabbbbbba vg0bbabbabbbbbba cents0bbabbabbbbbba
noncomputable def r0bbabbabbbbbbb : Panel := {r0bbabbabbbbbb with xl := r0bbabbabbbbbb.xl.mid r0bbabbabbbbbb.xr}
noncomputable def r0bbabbabbbbbbba : Panel := {r0bbabbabbbbbbb with yr := r0bbabbabbbbbbb.yl.mid r0bbabbabbbbbbb.yr}
noncomputable def r0bbabbabbbbbbbaa : Panel := {r0bbabbabbbbbbba with xr := r0bbabbabbbbbbba.xl.mid r0bbabbabbbbbbba.xr}
noncomputable def hg0bbabbabbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S625815b5fe021604.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S625815b5fe021604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S625815b5fe021604.valid
theorem cents0bbabbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S625815b5fe021604.fees.pass 15 15 (select hg0bbabbabbbbbbbaa hw) (select vg0bbabbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbaa hg0bbabbabbbbbbbaa vg0bbabbabbbbbbbaa cents0bbabbabbbbbbbaa
noncomputable def r0bbabbabbbbbbbab : Panel := {r0bbabbabbbbbbba with xl := r0bbabbabbbbbbba.xl.mid r0bbabbabbbbbbba.xr}
noncomputable def r0bbabbabbbbbbbaba : Panel := {r0bbabbabbbbbbbab with yr := r0bbabbabbbbbbbab.yl.mid r0bbabbabbbbbbbab.yr}
noncomputable def r0bbabbabbbbbbbabaa : Panel := {r0bbabbabbbbbbbaba with xr := r0bbabbabbbbbbbaba.xl.mid r0bbabbabbbbbbbaba.xr}
noncomputable def hg0bbabbabbbbbbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sae034e7936a56355.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbabaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sae034e7936a56355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae034e7936a56355.valid
theorem cents0bbabbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sae034e7936a56355.fees.pass 15 15 (select hg0bbabbabbbbbbbabaa hw) (select vg0bbabbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbabaa hg0bbabbabbbbbbbabaa vg0bbabbabbbbbbbabaa cents0bbabbabbbbbbbabaa
noncomputable def r0bbabbabbbbbbbabab : Panel := {r0bbabbabbbbbbbaba with xl := r0bbabbabbbbbbbaba.xl.mid r0bbabbabbbbbbbaba.xr}
noncomputable def r0bbabbabbbbbbbababa : Panel := {r0bbabbabbbbbbbabab with yr := r0bbabbabbbbbbbabab.yl.mid r0bbabbabbbbbbbabab.yr}
noncomputable def r0bbabbabbbbbbbababaa : Panel := {r0bbabbabbbbbbbababa with xr := r0bbabbabbbbbbbababa.xl.mid r0bbabbabbbbbbbababa.xr}
noncomputable def hg0bbabbabbbbbbbababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbababaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sa908e73433d4b910.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbababaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sa908e73433d4b910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa908e73433d4b910.valid
theorem cents0bbabbabbbbbbbababaa : SqPack.T5.Cell19.CutGc.Sa908e73433d4b910.fees.pass 15 15 (select hg0bbabbabbbbbbbababaa hw) (select vg0bbabbabbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbababaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbababaa hg0bbabbabbbbbbbababaa vg0bbabbabbbbbbbababaa cents0bbabbabbbbbbbababaa
noncomputable def r0bbabbabbbbbbbababab : Panel := {r0bbabbabbbbbbbababa with xl := r0bbabbabbbbbbbababa.xl.mid r0bbabbabbbbbbbababa.xr}
noncomputable def hg0bbabbabbbbbbbababab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbababab : SqPack.T5.Cell19.CutGc.S5881853feddd6108.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbababab = true := by rw [panel_eq (a := r0bbabbabbbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S5881853feddd6108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5881853feddd6108.valid
theorem cents0bbabbabbbbbbbababab : SqPack.T5.Cell19.CutGc.S5881853feddd6108.fees.pass 15 15 (select hg0bbabbabbbbbbbababab hw) (select vg0bbabbabbbbbbbababab vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbababab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbababab hg0bbabbabbbbbbbababab vg0bbabbabbbbbbbababab cents0bbabbabbbbbbbababab
theorem g0bbabbabbbbbbbababa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbababa := cutX (region := r0bbabbabbbbbbbababa) g0bbabbabbbbbbbababaa g0bbabbabbbbbbbababab
noncomputable def r0bbabbabbbbbbbababb : Panel := {r0bbabbabbbbbbbabab with yl := r0bbabbabbbbbbbabab.yl.mid r0bbabbabbbbbbbabab.yr}
noncomputable def r0bbabbabbbbbbbababba : Panel := {r0bbabbabbbbbbbababb with xr := r0bbabbabbbbbbbababb.xl.mid r0bbabbabbbbbbbababb.xr}
noncomputable def hg0bbabbabbbbbbbababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbababba : SqPack.T5.Cell19.CutGc.Sae9615f05a94a0da.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbababba = true := by rw [panel_eq (a := r0bbabbabbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sae9615f05a94a0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae9615f05a94a0da.valid
theorem cents0bbabbabbbbbbbababba : SqPack.T5.Cell19.CutGc.Sae9615f05a94a0da.fees.pass 15 15 (select hg0bbabbabbbbbbbababba hw) (select vg0bbabbabbbbbbbababba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbababba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbababba hg0bbabbabbbbbbbababba vg0bbabbabbbbbbbababba cents0bbabbabbbbbbbababba
noncomputable def r0bbabbabbbbbbbababbb : Panel := {r0bbabbabbbbbbbababb with xl := r0bbabbabbbbbbbababb.xl.mid r0bbabbabbbbbbbababb.xr}
noncomputable def hg0bbabbabbbbbbbababbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbababbb : SqPack.T5.Cell19.CutGc.S53d8d168e5ebe324.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbababbb = true := by rw [panel_eq (a := r0bbabbabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S53d8d168e5ebe324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53d8d168e5ebe324.valid
theorem cents0bbabbabbbbbbbababbb : SqPack.T5.Cell19.CutGc.S53d8d168e5ebe324.fees.pass 15 15 (select hg0bbabbabbbbbbbababbb hw) (select vg0bbabbabbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbababbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbababbb hg0bbabbabbbbbbbababbb vg0bbabbabbbbbbbababbb cents0bbabbabbbbbbbababbb
theorem g0bbabbabbbbbbbababb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbababb := cutX (region := r0bbabbabbbbbbbababb) g0bbabbabbbbbbbababba g0bbabbabbbbbbbababbb
theorem g0bbabbabbbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabab := cutY (region := r0bbabbabbbbbbbabab) g0bbabbabbbbbbbababa g0bbabbabbbbbbbababb
theorem g0bbabbabbbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbaba := cutX (region := r0bbabbabbbbbbbaba) g0bbabbabbbbbbbabaa g0bbabbabbbbbbbabab
noncomputable def r0bbabbabbbbbbbabb : Panel := {r0bbabbabbbbbbbab with yl := r0bbabbabbbbbbbab.yl.mid r0bbabbabbbbbbbab.yr}
noncomputable def r0bbabbabbbbbbbabba : Panel := {r0bbabbabbbbbbbabb with xr := r0bbabbabbbbbbbabb.xl.mid r0bbabbabbbbbbbabb.xr}
noncomputable def hg0bbabbabbbbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S90d0b4990745669e.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbabba = true := by rw [panel_eq (a := r0bbabbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S90d0b4990745669e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90d0b4990745669e.valid
theorem cents0bbabbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S90d0b4990745669e.fees.pass 15 15 (select hg0bbabbabbbbbbbabba hw) (select vg0bbabbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbabba hg0bbabbabbbbbbbabba vg0bbabbabbbbbbbabba cents0bbabbabbbbbbbabba
noncomputable def r0bbabbabbbbbbbabbb : Panel := {r0bbabbabbbbbbbabb with xl := r0bbabbabbbbbbbabb.xl.mid r0bbabbabbbbbbbabb.xr}
noncomputable def r0bbabbabbbbbbbabbba : Panel := {r0bbabbabbbbbbbabbb with yr := r0bbabbabbbbbbbabbb.yl.mid r0bbabbabbbbbbbabbb.yr}
noncomputable def r0bbabbabbbbbbbabbbaa : Panel := {r0bbabbabbbbbbbabbba with xr := r0bbabbabbbbbbbabbba.xl.mid r0bbabbabbbbbbbabbba.xr}
noncomputable def hg0bbabbabbbbbbbabbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbabbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9fc888c91ab3c545.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9fc888c91ab3c545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fc888c91ab3c545.valid
theorem cents0bbabbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9fc888c91ab3c545.fees.pass 15 15 (select hg0bbabbabbbbbbbabbbaa hw) (select vg0bbabbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbabbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbabbbaa hg0bbabbabbbbbbbabbbaa vg0bbabbabbbbbbbabbbaa cents0bbabbabbbbbbbabbbaa
noncomputable def r0bbabbabbbbbbbabbbab : Panel := {r0bbabbabbbbbbbabbba with xl := r0bbabbabbbbbbbabbba.xl.mid r0bbabbabbbbbbbabbba.xr}
noncomputable def hg0bbabbabbbbbbbabbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Scb2ec0309bb5c2cd.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbabbbab = true := by rw [panel_eq (a := r0bbabbabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Scb2ec0309bb5c2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb2ec0309bb5c2cd.valid
theorem cents0bbabbabbbbbbbabbbab : SqPack.T5.Cell19.CutGc.Scb2ec0309bb5c2cd.fees.pass 15 15 (select hg0bbabbabbbbbbbabbbab hw) (select vg0bbabbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbabbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbabbbab hg0bbabbabbbbbbbabbbab vg0bbabbabbbbbbbabbbab cents0bbabbabbbbbbbabbbab
theorem g0bbabbabbbbbbbabbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbba := cutX (region := r0bbabbabbbbbbbabbba) g0bbabbabbbbbbbabbbaa g0bbabbabbbbbbbabbbab
noncomputable def r0bbabbabbbbbbbabbbb : Panel := {r0bbabbabbbbbbbabbb with yl := r0bbabbabbbbbbbabbb.yl.mid r0bbabbabbbbbbbabbb.yr}
noncomputable def r0bbabbabbbbbbbabbbba : Panel := {r0bbabbabbbbbbbabbbb with xr := r0bbabbabbbbbbbabbbb.xl.mid r0bbabbabbbbbbbabbbb.xr}
noncomputable def hg0bbabbabbbbbbbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbabbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S7551e9dcb8233abf.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbabbbba = true := by rw [panel_eq (a := r0bbabbabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S7551e9dcb8233abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7551e9dcb8233abf.valid
theorem cents0bbabbabbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S7551e9dcb8233abf.fees.pass 15 15 (select hg0bbabbabbbbbbbabbbba hw) (select vg0bbabbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbabbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbabbbba hg0bbabbabbbbbbbabbbba vg0bbabbabbbbbbbabbbba cents0bbabbabbbbbbbabbbba
noncomputable def r0bbabbabbbbbbbabbbbb : Panel := {r0bbabbabbbbbbbabbbb with xl := r0bbabbabbbbbbbabbbb.xl.mid r0bbabbabbbbbbbabbbb.xr}
noncomputable def hg0bbabbabbbbbbbabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se602926d6c3c77fe.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbabbabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se602926d6c3c77fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se602926d6c3c77fe.valid
theorem cents0bbabbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Se602926d6c3c77fe.fees.pass 15 15 (select hg0bbabbabbbbbbbabbbbb hw) (select vg0bbabbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbabbbbb hg0bbabbabbbbbbbabbbbb vg0bbabbabbbbbbbabbbbb cents0bbabbabbbbbbbabbbbb
theorem g0bbabbabbbbbbbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbbb := cutX (region := r0bbabbabbbbbbbabbbb) g0bbabbabbbbbbbabbbba g0bbabbabbbbbbbabbbbb
theorem g0bbabbabbbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabbb := cutY (region := r0bbabbabbbbbbbabbb) g0bbabbabbbbbbbabbba g0bbabbabbbbbbbabbbb
theorem g0bbabbabbbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbabb := cutX (region := r0bbabbabbbbbbbabb) g0bbabbabbbbbbbabba g0bbabbabbbbbbbabbb
theorem g0bbabbabbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbab := cutY (region := r0bbabbabbbbbbbab) g0bbabbabbbbbbbaba g0bbabbabbbbbbbabb
theorem g0bbabbabbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbba := cutX (region := r0bbabbabbbbbbba) g0bbabbabbbbbbbaa g0bbabbabbbbbbbab
noncomputable def r0bbabbabbbbbbbb : Panel := {r0bbabbabbbbbbb with yl := r0bbabbabbbbbbb.yl.mid r0bbabbabbbbbbb.yr}
noncomputable def r0bbabbabbbbbbbba : Panel := {r0bbabbabbbbbbbb with xr := r0bbabbabbbbbbbb.xl.mid r0bbabbabbbbbbbb.xr}
noncomputable def hg0bbabbabbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbbbba : SqPack.T5.Cell19.CutGc.S8645f373a28ba413.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S8645f373a28ba413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8645f373a28ba413.valid
theorem cents0bbabbabbbbbbbba : SqPack.T5.Cell19.CutGc.S8645f373a28ba413.fees.pass 15 15 (select hg0bbabbabbbbbbbba hw) (select vg0bbabbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbba hg0bbabbabbbbbbbba vg0bbabbabbbbbbbba cents0bbabbabbbbbbbba
noncomputable def r0bbabbabbbbbbbbb : Panel := {r0bbabbabbbbbbbb with xl := r0bbabbabbbbbbbb.xl.mid r0bbabbabbbbbbbb.xr}
noncomputable def r0bbabbabbbbbbbbba : Panel := {r0bbabbabbbbbbbbb with yr := r0bbabbabbbbbbbbb.yl.mid r0bbabbabbbbbbbbb.yr}
noncomputable def r0bbabbabbbbbbbbbaa : Panel := {r0bbabbabbbbbbbbba with xr := r0bbabbabbbbbbbbba.xl.mid r0bbabbabbbbbbbbba.xr}
noncomputable def hg0bbabbabbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc5862b41a368131c.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc5862b41a368131c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5862b41a368131c.valid
theorem cents0bbabbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc5862b41a368131c.fees.pass 15 15 (select hg0bbabbabbbbbbbbbaa hw) (select vg0bbabbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbaa hg0bbabbabbbbbbbbbaa vg0bbabbabbbbbbbbbaa cents0bbabbabbbbbbbbbaa
noncomputable def r0bbabbabbbbbbbbbab : Panel := {r0bbabbabbbbbbbbba with xl := r0bbabbabbbbbbbbba.xl.mid r0bbabbabbbbbbbbba.xr}
noncomputable def r0bbabbabbbbbbbbbaba : Panel := {r0bbabbabbbbbbbbbab with yr := r0bbabbabbbbbbbbbab.yl.mid r0bbabbabbbbbbbbbab.yr}
noncomputable def r0bbabbabbbbbbbbbabaa : Panel := {r0bbabbabbbbbbbbbaba with xr := r0bbabbabbbbbbbbbaba.xl.mid r0bbabbabbbbbbbbbaba.xr}
noncomputable def hg0bbabbabbbbbbbbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbabaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc1b0cb4aee166d0f.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc1b0cb4aee166d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1b0cb4aee166d0f.valid
theorem cents0bbabbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc1b0cb4aee166d0f.fees.pass 15 15 (select hg0bbabbabbbbbbbbbabaa hw) (select vg0bbabbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbabaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbabaa hg0bbabbabbbbbbbbbabaa vg0bbabbabbbbbbbbbabaa cents0bbabbabbbbbbbbbabaa
noncomputable def r0bbabbabbbbbbbbbabab : Panel := {r0bbabbabbbbbbbbbaba with xl := r0bbabbabbbbbbbbbaba.xl.mid r0bbabbabbbbbbbbbaba.xr}
noncomputable def hg0bbabbabbbbbbbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S06a4a61c51f5cb22.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbabab = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S06a4a61c51f5cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a4a61c51f5cb22.valid
theorem cents0bbabbabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S06a4a61c51f5cb22.fees.pass 15 15 (select hg0bbabbabbbbbbbbbabab hw) (select vg0bbabbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbabab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbabab hg0bbabbabbbbbbbbbabab vg0bbabbabbbbbbbbbabab cents0bbabbabbbbbbbbbabab
theorem g0bbabbabbbbbbbbbaba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbaba := cutX (region := r0bbabbabbbbbbbbbaba) g0bbabbabbbbbbbbbabaa g0bbabbabbbbbbbbbabab
noncomputable def r0bbabbabbbbbbbbbabb : Panel := {r0bbabbabbbbbbbbbab with yl := r0bbabbabbbbbbbbbab.yl.mid r0bbabbabbbbbbbbbab.yr}
noncomputable def r0bbabbabbbbbbbbbabba : Panel := {r0bbabbabbbbbbbbbabb with xr := r0bbabbabbbbbbbbbabb.xl.mid r0bbabbabbbbbbbbbabb.xr}
noncomputable def hg0bbabbabbbbbbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S6b1fcdcdfdf2f8ae.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbabba = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S6b1fcdcdfdf2f8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b1fcdcdfdf2f8ae.valid
theorem cents0bbabbabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S6b1fcdcdfdf2f8ae.fees.pass 15 15 (select hg0bbabbabbbbbbbbbabba hw) (select vg0bbabbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbabba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbabba hg0bbabbabbbbbbbbbabba vg0bbabbabbbbbbbbbabba cents0bbabbabbbbbbbbbabba
noncomputable def r0bbabbabbbbbbbbbabbb : Panel := {r0bbabbabbbbbbbbbabb with xl := r0bbabbabbbbbbbbbabb.xl.mid r0bbabbabbbbbbbbbabb.xr}
noncomputable def hg0bbabbabbbbbbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sd849f0d9b80d50b2.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sd849f0d9b80d50b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd849f0d9b80d50b2.valid
theorem cents0bbabbabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sd849f0d9b80d50b2.fees.pass 15 15 (select hg0bbabbabbbbbbbbbabbb hw) (select vg0bbabbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbabbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbabbb hg0bbabbabbbbbbbbbabbb vg0bbabbabbbbbbbbbabbb cents0bbabbabbbbbbbbbabbb
theorem g0bbabbabbbbbbbbbabb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbabb := cutX (region := r0bbabbabbbbbbbbbabb) g0bbabbabbbbbbbbbabba g0bbabbabbbbbbbbbabbb
theorem g0bbabbabbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbab := cutY (region := r0bbabbabbbbbbbbbab) g0bbabbabbbbbbbbbaba g0bbabbabbbbbbbbbabb
theorem g0bbabbabbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbba := cutX (region := r0bbabbabbbbbbbbba) g0bbabbabbbbbbbbbaa g0bbabbabbbbbbbbbab
noncomputable def r0bbabbabbbbbbbbbb : Panel := {r0bbabbabbbbbbbbb with yl := r0bbabbabbbbbbbbb.yl.mid r0bbabbabbbbbbbbb.yr}
noncomputable def r0bbabbabbbbbbbbbba : Panel := {r0bbabbabbbbbbbbbb with xr := r0bbabbabbbbbbbbbb.xl.mid r0bbabbabbbbbbbbbb.xr}
noncomputable def hg0bbabbabbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S98aa760e6e942ae4.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S98aa760e6e942ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98aa760e6e942ae4.valid
theorem cents0bbabbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S98aa760e6e942ae4.fees.pass 15 15 (select hg0bbabbabbbbbbbbbba hw) (select vg0bbabbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbba hg0bbabbabbbbbbbbbba vg0bbabbabbbbbbbbbba cents0bbabbabbbbbbbbbba
noncomputable def r0bbabbabbbbbbbbbbb : Panel := {r0bbabbabbbbbbbbbb with xl := r0bbabbabbbbbbbbbb.xl.mid r0bbabbabbbbbbbbbb.xr}
noncomputable def r0bbabbabbbbbbbbbbba : Panel := {r0bbabbabbbbbbbbbbb with yr := r0bbabbabbbbbbbbbbb.yl.mid r0bbabbabbbbbbbbbbb.yr}
noncomputable def r0bbabbabbbbbbbbbbbaa : Panel := {r0bbabbabbbbbbbbbbba with xr := r0bbabbabbbbbbbbbbba.xl.mid r0bbabbabbbbbbbbbbba.xr}
noncomputable def hg0bbabbabbbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc11ac5f501dae256.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc11ac5f501dae256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc11ac5f501dae256.valid
theorem cents0bbabbabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc11ac5f501dae256.fees.pass 15 15 (select hg0bbabbabbbbbbbbbbbaa hw) (select vg0bbabbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbbbaa : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbbbaa hg0bbabbabbbbbbbbbbbaa vg0bbabbabbbbbbbbbbbaa cents0bbabbabbbbbbbbbbbaa
noncomputable def r0bbabbabbbbbbbbbbbab : Panel := {r0bbabbabbbbbbbbbbba with xl := r0bbabbabbbbbbbbbbba.xl.mid r0bbabbabbbbbbbbbbba.xr}
noncomputable def hg0bbabbabbbbbbbbbbbab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S60e664a544d4d86b.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S60e664a544d4d86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e664a544d4d86b.valid
theorem cents0bbabbabbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S60e664a544d4d86b.fees.pass 15 15 (select hg0bbabbabbbbbbbbbbbab hw) (select vg0bbabbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbbbab : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbbbab hg0bbabbabbbbbbbbbbbab vg0bbabbabbbbbbbbbbbab cents0bbabbabbbbbbbbbbbab
theorem g0bbabbabbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbba := cutX (region := r0bbabbabbbbbbbbbbba) g0bbabbabbbbbbbbbbbaa g0bbabbabbbbbbbbbbbab
noncomputable def r0bbabbabbbbbbbbbbbb : Panel := {r0bbabbabbbbbbbbbbb with yl := r0bbabbabbbbbbbbbbb.yl.mid r0bbabbabbbbbbbbbbb.yr}
noncomputable def r0bbabbabbbbbbbbbbbba : Panel := {r0bbabbabbbbbbbbbbbb with xr := r0bbabbabbbbbbbbbbbb.xl.mid r0bbabbabbbbbbbbbbbb.xr}
noncomputable def hg0bbabbabbbbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbbbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S271b51bec76293bd.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S271b51bec76293bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S271b51bec76293bd.valid
theorem cents0bbabbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S271b51bec76293bd.fees.pass 15 15 (select hg0bbabbabbbbbbbbbbbba hw) (select vg0bbabbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbbbba : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbbbba hg0bbabbabbbbbbbbbbbba vg0bbabbabbbbbbbbbbbba cents0bbabbabbbbbbbbbbbba
noncomputable def r0bbabbabbbbbbbbbbbbb : Panel := {r0bbabbabbbbbbbbbbbb with xl := r0bbabbabbbbbbbbbbbb.xl.mid r0bbabbabbbbbbbbbbbb.xr}
noncomputable def hg0bbabbabbbbbbbbbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sec4d21502c72527e.fees.valid (3/2048) (1/512) r0bbabbabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sec4d21502c72527e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec4d21502c72527e.valid
theorem cents0bbabbabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sec4d21502c72527e.fees.pass 15 15 (select hg0bbabbabbbbbbbbbbbbb hw) (select vg0bbabbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbabbbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbbbbbbbbbbbb hg0bbabbabbbbbbbbbbbbb vg0bbabbabbbbbbbbbbbbb cents0bbabbabbbbbbbbbbbbb
theorem g0bbabbabbbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbbb := cutX (region := r0bbabbabbbbbbbbbbbb) g0bbabbabbbbbbbbbbbba g0bbabbabbbbbbbbbbbbb
theorem g0bbabbabbbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbbb := cutY (region := r0bbabbabbbbbbbbbbb) g0bbabbabbbbbbbbbbba g0bbabbabbbbbbbbbbbb
theorem g0bbabbabbbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbbb := cutX (region := r0bbabbabbbbbbbbbb) g0bbabbabbbbbbbbbba g0bbabbabbbbbbbbbbb
theorem g0bbabbabbbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbbb := cutY (region := r0bbabbabbbbbbbbb) g0bbabbabbbbbbbbba g0bbabbabbbbbbbbbb
theorem g0bbabbabbbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbbb := cutX (region := r0bbabbabbbbbbbb) g0bbabbabbbbbbbba g0bbabbabbbbbbbbb
theorem g0bbabbabbbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbbb := cutY (region := r0bbabbabbbbbbb) g0bbabbabbbbbbba g0bbabbabbbbbbbb
theorem g0bbabbabbbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbbb := cutX (region := r0bbabbabbbbbb) g0bbabbabbbbbba g0bbabbabbbbbbb
theorem g0bbabbabbbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbbb := cutY (region := r0bbabbabbbbb) g0bbabbabbbbba g0bbabbabbbbbb
theorem g0bbabbabbbb : At table 15 15 (3/2048) (1/512) r0bbabbabbbb := cutX (region := r0bbabbabbbb) g0bbabbabbbba g0bbabbabbbbb
theorem g0bbabbabbb : At table 15 15 (3/2048) (1/512) r0bbabbabbb := cutY (region := r0bbabbabbb) g0bbabbabbba g0bbabbabbbb
theorem g0bbabbabb : At table 15 15 (3/2048) (1/512) r0bbabbabb := cutX (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 15 15 (3/2048) (1/512) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 15 (3/2048) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
#print axioms g0bbabba
end SqPack.T5.Cell19.Cut15N15B0
