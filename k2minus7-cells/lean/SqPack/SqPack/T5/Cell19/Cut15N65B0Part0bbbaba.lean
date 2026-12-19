import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc658
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc660
import SqPack.T5.Cell19.CutGc661
import SqPack.T5.Cell19.CutGc662
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc666
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc669
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc671
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.CutGc674
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.pass 15 65 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 65 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.pass 15 65 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 15 65 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.valid (1/512) (1/256) r0bbbabaabab = true := by rw [panel_eq (a := r0bbbabaabab) (b := SqPack.T5.Cell19.CutGc.S617ed882c5647aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617ed882c5647aea.valid
theorem cents0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.pass 15 65 (select hg0bbbabaabab hw) (select vg0bbbabaabab vw) = true := by decide +kernel
theorem g0bbbabaabab : At table 15 65 (1/512) (1/256) r0bbbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabab hg0bbbabaabab vg0bbbabaabab cents0bbbabaabab
theorem g0bbbabaaba : At table 15 65 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.pass 15 65 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 65 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := by rw [panel_eq (a := r0bbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.fees.pass 15 65 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 65 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 65 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 65 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 65 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def hg0bbbababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaa : SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.fees.valid (1/512) (1/256) r0bbbababaaa = true := by rw [panel_eq (a := r0bbbababaaa) (b := SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.valid
theorem cents0bbbababaaa : SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.fees.pass 15 65 (select hg0bbbababaaa hw) (select vg0bbbababaaa vw) = true := by decide +kernel
theorem g0bbbababaaa : At table 15 65 (1/512) (1/256) r0bbbababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaa hg0bbbababaaa vg0bbbababaaa cents0bbbababaaa
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with xr := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaba : SqPack.T5.Cell19.CutGc.S99d24f51af2ae1e5.fees.valid (1/512) (1/256) r0bbbababaaba = true := by rw [panel_eq (a := r0bbbababaaba) (b := SqPack.T5.Cell19.CutGc.S99d24f51af2ae1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d24f51af2ae1e5.valid
theorem cents0bbbababaaba : SqPack.T5.Cell19.CutGc.S99d24f51af2ae1e5.fees.pass 15 65 (select hg0bbbababaaba hw) (select vg0bbbababaaba vw) = true := by decide +kernel
theorem g0bbbababaaba : At table 15 65 (1/512) (1/256) r0bbbababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaba hg0bbbababaaba vg0bbbababaaba cents0bbbababaaba
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with xl := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def r0bbbababaabba : Panel := {r0bbbababaabb with yr := r0bbbababaabb.yl.mid r0bbbababaabb.yr}
noncomputable def hg0bbbababaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabba : SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.fees.valid (1/512) (1/256) r0bbbababaabba = true := by rw [panel_eq (a := r0bbbababaabba) (b := SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.valid
theorem cents0bbbababaabba : SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.fees.pass 15 65 (select hg0bbbababaabba hw) (select vg0bbbababaabba vw) = true := by decide +kernel
theorem g0bbbababaabba : At table 15 65 (1/512) (1/256) r0bbbababaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabba hg0bbbababaabba vg0bbbababaabba cents0bbbababaabba
noncomputable def r0bbbababaabbb : Panel := {r0bbbababaabb with yl := r0bbbababaabb.yl.mid r0bbbababaabb.yr}
noncomputable def hg0bbbababaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabbb : SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.fees.valid (1/512) (1/256) r0bbbababaabbb = true := by rw [panel_eq (a := r0bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.valid
theorem cents0bbbababaabbb : SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.fees.pass 15 65 (select hg0bbbababaabbb hw) (select vg0bbbababaabbb vw) = true := by decide +kernel
theorem g0bbbababaabbb : At table 15 65 (1/512) (1/256) r0bbbababaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbb hg0bbbababaabbb vg0bbbababaabbb cents0bbbababaabbb
theorem g0bbbababaabb : At table 15 65 (1/512) (1/256) r0bbbababaabb := cutY (region := r0bbbababaabb) g0bbbababaabba g0bbbababaabbb
theorem g0bbbababaab : At table 15 65 (1/512) (1/256) r0bbbababaab := cutX (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 15 65 (1/512) (1/256) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with yr := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with xr := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def hg0bbbabababaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.valid (1/512) (1/256) r0bbbabababaa = true := by rw [panel_eq (a := r0bbbabababaa) (b := SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.valid
theorem cents0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.pass 15 65 (select hg0bbbabababaa hw) (select vg0bbbabababaa vw) = true := by decide +kernel
theorem g0bbbabababaa : At table 15 65 (1/512) (1/256) r0bbbabababaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaa hg0bbbabababaa vg0bbbabababaa cents0bbbabababaa
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with xl := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def r0bbbababababa : Panel := {r0bbbabababab with yr := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def r0bbbababababaa : Panel := {r0bbbababababa with xr := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def hg0bbbababababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.valid (1/512) (1/256) r0bbbababababaa = true := by rw [panel_eq (a := r0bbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.valid
theorem cents0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.pass 15 65 (select hg0bbbababababaa hw) (select vg0bbbababababaa vw) = true := by decide +kernel
theorem g0bbbababababaa : At table 15 65 (1/512) (1/256) r0bbbababababaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababaa hg0bbbababababaa vg0bbbababababaa cents0bbbababababaa
noncomputable def r0bbbababababab : Panel := {r0bbbababababa with xl := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def r0bbbabababababa : Panel := {r0bbbababababab with yr := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def r0bbbabababababaa : Panel := {r0bbbabababababa with xr := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbabababababaaa : Panel := {r0bbbabababababaa with yr := r0bbbabababababaa.yl.mid r0bbbabababababaa.yr}
noncomputable def r0bbbabababababaaaa : Panel := {r0bbbabababababaaa with xr := r0bbbabababababaaa.xl.mid r0bbbabababababaaa.xr}
noncomputable def hg0bbbabababababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaaaa : SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.fees.valid (1/512) (1/256) r0bbbabababababaaaa = true := by rw [panel_eq (a := r0bbbabababababaaaa) (b := SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.valid
theorem cents0bbbabababababaaaa : SqPack.T5.Cell19.CutGc.S94540b3893ee9dc3.fees.pass 15 65 (select hg0bbbabababababaaaa hw) (select vg0bbbabababababaaaa vw) = true := by decide +kernel
theorem g0bbbabababababaaaa : At table 15 65 (1/512) (1/256) r0bbbabababababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaaaa hg0bbbabababababaaaa vg0bbbabababababaaaa cents0bbbabababababaaaa
noncomputable def r0bbbabababababaaab : Panel := {r0bbbabababababaaa with xl := r0bbbabababababaaa.xl.mid r0bbbabababababaaa.xr}
noncomputable def r0bbbabababababaaaba : Panel := {r0bbbabababababaaab with yr := r0bbbabababababaaab.yl.mid r0bbbabababababaaab.yr}
noncomputable def hg0bbbabababababaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaaaba : SqPack.T5.Cell19.CutGc.Scf11643b062b5528.fees.valid (1/512) (1/256) r0bbbabababababaaaba = true := by rw [panel_eq (a := r0bbbabababababaaaba) (b := SqPack.T5.Cell19.CutGc.Scf11643b062b5528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf11643b062b5528.valid
theorem cents0bbbabababababaaaba : SqPack.T5.Cell19.CutGc.Scf11643b062b5528.fees.pass 15 65 (select hg0bbbabababababaaaba hw) (select vg0bbbabababababaaaba vw) = true := by decide +kernel
theorem g0bbbabababababaaaba : At table 15 65 (1/512) (1/256) r0bbbabababababaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaaaba hg0bbbabababababaaaba vg0bbbabababababaaaba cents0bbbabababababaaaba
noncomputable def r0bbbabababababaaabb : Panel := {r0bbbabababababaaab with yl := r0bbbabababababaaab.yl.mid r0bbbabababababaaab.yr}
noncomputable def hg0bbbabababababaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababaaabb : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaaabb : SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.fees.valid (1/512) (1/256) r0bbbabababababaaabb = true := by rw [panel_eq (a := r0bbbabababababaaabb) (b := SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.valid
theorem cents0bbbabababababaaabb : SqPack.T5.Cell19.CutGc.Saa3519aaa427fc37.fees.pass 15 65 (select hg0bbbabababababaaabb hw) (select vg0bbbabababababaaabb vw) = true := by decide +kernel
theorem g0bbbabababababaaabb : At table 15 65 (1/512) (1/256) r0bbbabababababaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaaabb hg0bbbabababababaaabb vg0bbbabababababaaabb cents0bbbabababababaaabb
theorem g0bbbabababababaaab : At table 15 65 (1/512) (1/256) r0bbbabababababaaab := cutY (region := r0bbbabababababaaab) g0bbbabababababaaaba g0bbbabababababaaabb
theorem g0bbbabababababaaa : At table 15 65 (1/512) (1/256) r0bbbabababababaaa := cutX (region := r0bbbabababababaaa) g0bbbabababababaaaa g0bbbabababababaaab
noncomputable def r0bbbabababababaab : Panel := {r0bbbabababababaa with yl := r0bbbabababababaa.yl.mid r0bbbabababababaa.yr}
noncomputable def hg0bbbabababababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaab : SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.fees.valid (1/512) (1/256) r0bbbabababababaab = true := by rw [panel_eq (a := r0bbbabababababaab) (b := SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.valid
theorem cents0bbbabababababaab : SqPack.T5.Cell19.CutGc.Sad6dc11dccb62bba.fees.pass 15 65 (select hg0bbbabababababaab hw) (select vg0bbbabababababaab vw) = true := by decide +kernel
theorem g0bbbabababababaab : At table 15 65 (1/512) (1/256) r0bbbabababababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaab hg0bbbabababababaab vg0bbbabababababaab cents0bbbabababababaab
theorem g0bbbabababababaa : At table 15 65 (1/512) (1/256) r0bbbabababababaa := cutY (region := r0bbbabababababaa) g0bbbabababababaaa g0bbbabababababaab
noncomputable def r0bbbabababababab : Panel := {r0bbbabababababa with xl := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbababababababa : Panel := {r0bbbabababababab with yr := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def r0bbbababababababaa : Panel := {r0bbbababababababa with xr := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbababababababaaa : Panel := {r0bbbababababababaa with yr := r0bbbababababababaa.yl.mid r0bbbababababababaa.yr}
noncomputable def r0bbbababababababaaaa : Panel := {r0bbbababababababaaa with xr := r0bbbababababababaaa.xl.mid r0bbbababababababaaa.xr}
noncomputable def hg0bbbababababababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbababababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaaa : SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.fees.valid (1/512) (1/256) r0bbbababababababaaaa = true := by rw [panel_eq (a := r0bbbababababababaaaa) (b := SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.valid
theorem cents0bbbababababababaaaa : SqPack.T5.Cell19.CutGc.S13e6c0ad5100a67c.fees.pass 15 65 (select hg0bbbababababababaaaa hw) (select vg0bbbababababababaaaa vw) = true := by decide +kernel
theorem g0bbbababababababaaaa : At table 15 65 (1/512) (1/256) r0bbbababababababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaaa hg0bbbababababababaaaa vg0bbbababababababaaaa cents0bbbababababababaaaa
noncomputable def r0bbbababababababaaab : Panel := {r0bbbababababababaaa with xl := r0bbbababababababaaa.xl.mid r0bbbababababababaaa.xr}
noncomputable def r0bbbababababababaaaba : Panel := {r0bbbababababababaaab with yr := r0bbbababababababaaab.yl.mid r0bbbababababababaaab.yr}
noncomputable def hg0bbbababababababaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbababababababaaaba : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaaba : SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.fees.valid (1/512) (1/256) r0bbbababababababaaaba = true := by rw [panel_eq (a := r0bbbababababababaaaba) (b := SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.valid
theorem cents0bbbababababababaaaba : SqPack.T5.Cell19.CutGc.Sf124f3663a59bf83.fees.pass 15 65 (select hg0bbbababababababaaaba hw) (select vg0bbbababababababaaaba vw) = true := by decide +kernel
theorem g0bbbababababababaaaba : At table 15 65 (1/512) (1/256) r0bbbababababababaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaaba hg0bbbababababababaaaba vg0bbbababababababaaaba cents0bbbababababababaaaba
noncomputable def r0bbbababababababaaabb : Panel := {r0bbbababababababaaab with yl := r0bbbababababababaaab.yl.mid r0bbbababababababaaab.yr}
noncomputable def hg0bbbababababababaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababababababaaabb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaabb : SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.fees.valid (1/512) (1/256) r0bbbababababababaaabb = true := by rw [panel_eq (a := r0bbbababababababaaabb) (b := SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.valid
theorem cents0bbbababababababaaabb : SqPack.T5.Cell19.CutGc.Scbccf1ae9960ca48.fees.pass 15 65 (select hg0bbbababababababaaabb hw) (select vg0bbbababababababaaabb vw) = true := by decide +kernel
theorem g0bbbababababababaaabb : At table 15 65 (1/512) (1/256) r0bbbababababababaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaabb hg0bbbababababababaaabb vg0bbbababababababaaabb cents0bbbababababababaaabb
theorem g0bbbababababababaaab : At table 15 65 (1/512) (1/256) r0bbbababababababaaab := cutY (region := r0bbbababababababaaab) g0bbbababababababaaaba g0bbbababababababaaabb
theorem g0bbbababababababaaa : At table 15 65 (1/512) (1/256) r0bbbababababababaaa := cutX (region := r0bbbababababababaaa) g0bbbababababababaaaa g0bbbababababababaaab
noncomputable def r0bbbababababababaab : Panel := {r0bbbababababababaa with yl := r0bbbababababababaa.yl.mid r0bbbababababababaa.yr}
noncomputable def hg0bbbababababababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababaab : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaab : SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.fees.valid (1/512) (1/256) r0bbbababababababaab = true := by rw [panel_eq (a := r0bbbababababababaab) (b := SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.valid
theorem cents0bbbababababababaab : SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.fees.pass 15 65 (select hg0bbbababababababaab hw) (select vg0bbbababababababaab vw) = true := by decide +kernel
theorem g0bbbababababababaab : At table 15 65 (1/512) (1/256) r0bbbababababababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaab hg0bbbababababababaab vg0bbbababababababaab cents0bbbababababababaab
theorem g0bbbababababababaa : At table 15 65 (1/512) (1/256) r0bbbababababababaa := cutY (region := r0bbbababababababaa) g0bbbababababababaaa g0bbbababababababaab
noncomputable def r0bbbababababababab : Panel := {r0bbbababababababa with xl := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbabababababababa : Panel := {r0bbbababababababab with yr := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def r0bbbabababababababaa : Panel := {r0bbbabababababababa with xr := r0bbbabababababababa.xl.mid r0bbbabababababababa.xr}
noncomputable def r0bbbabababababababaaa : Panel := {r0bbbabababababababaa with yr := r0bbbabababababababaa.yl.mid r0bbbabababababababaa.yr}
noncomputable def hg0bbbabababababababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababaaa : List (List ℕ) := [[5,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababaaa : SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.fees.valid (1/512) (1/256) r0bbbabababababababaaa = true := by rw [panel_eq (a := r0bbbabababababababaaa) (b := SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.valid
theorem cents0bbbabababababababaaa : SqPack.T5.Cell19.CutGc.S94bf0afaa404bf80.fees.pass 15 65 (select hg0bbbabababababababaaa hw) (select vg0bbbabababababababaaa vw) = true := by decide +kernel
theorem g0bbbabababababababaaa : At table 15 65 (1/512) (1/256) r0bbbabababababababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababaaa hg0bbbabababababababaaa vg0bbbabababababababaaa cents0bbbabababababababaaa
noncomputable def r0bbbabababababababaab : Panel := {r0bbbabababababababaa with yl := r0bbbabababababababaa.yl.mid r0bbbabababababababaa.yr}
noncomputable def hg0bbbabababababababaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabababababababaab : List (List ℕ) := [[5,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababaab : SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.fees.valid (1/512) (1/256) r0bbbabababababababaab = true := by rw [panel_eq (a := r0bbbabababababababaab) (b := SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.valid
theorem cents0bbbabababababababaab : SqPack.T5.Cell19.CutGc.Sb3a966a68c02a801.fees.pass 15 65 (select hg0bbbabababababababaab hw) (select vg0bbbabababababababaab vw) = true := by decide +kernel
theorem g0bbbabababababababaab : At table 15 65 (1/512) (1/256) r0bbbabababababababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababaab hg0bbbabababababababaab vg0bbbabababababababaab cents0bbbabababababababaab
theorem g0bbbabababababababaa : At table 15 65 (1/512) (1/256) r0bbbabababababababaa := cutY (region := r0bbbabababababababaa) g0bbbabababababababaaa g0bbbabababababababaab
noncomputable def r0bbbabababababababab : Panel := {r0bbbabababababababa with xl := r0bbbabababababababa.xl.mid r0bbbabababababababa.xr}
noncomputable def hg0bbbabababababababab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababab : SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.fees.valid (1/512) (1/256) r0bbbabababababababab = true := by rw [panel_eq (a := r0bbbabababababababab) (b := SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.valid
theorem cents0bbbabababababababab : SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.fees.pass 15 65 (select hg0bbbabababababababab hw) (select vg0bbbabababababababab vw) = true := by decide +kernel
theorem g0bbbabababababababab : At table 15 65 (1/512) (1/256) r0bbbabababababababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababab hg0bbbabababababababab vg0bbbabababababababab cents0bbbabababababababab
theorem g0bbbabababababababa : At table 15 65 (1/512) (1/256) r0bbbabababababababa := cutX (region := r0bbbabababababababa) g0bbbabababababababaa g0bbbabababababababab
noncomputable def r0bbbabababababababb : Panel := {r0bbbababababababab with yl := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.valid (1/512) (1/256) r0bbbabababababababb = true := by rw [panel_eq (a := r0bbbabababababababb) (b := SqPack.T5.Cell19.CutGc.S669784070f59f199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669784070f59f199.valid
theorem cents0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.pass 15 65 (select hg0bbbabababababababb hw) (select vg0bbbabababababababb vw) = true := by decide +kernel
theorem g0bbbabababababababb : At table 15 65 (1/512) (1/256) r0bbbabababababababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababb hg0bbbabababababababb vg0bbbabababababababb cents0bbbabababababababb
theorem g0bbbababababababab : At table 15 65 (1/512) (1/256) r0bbbababababababab := cutY (region := r0bbbababababababab) g0bbbabababababababa g0bbbabababababababb
theorem g0bbbababababababa : At table 15 65 (1/512) (1/256) r0bbbababababababa := cutX (region := r0bbbababababababa) g0bbbababababababaa g0bbbababababababab
noncomputable def r0bbbababababababb : Panel := {r0bbbabababababab with yl := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def hg0bbbababababababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.valid (1/512) (1/256) r0bbbababababababb = true := by rw [panel_eq (a := r0bbbababababababb) (b := SqPack.T5.Cell19.CutGc.S27a133642b2e542b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a133642b2e542b.valid
theorem cents0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.pass 15 65 (select hg0bbbababababababb hw) (select vg0bbbababababababb vw) = true := by decide +kernel
theorem g0bbbababababababb : At table 15 65 (1/512) (1/256) r0bbbababababababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababb hg0bbbababababababb vg0bbbababababababb cents0bbbababababababb
theorem g0bbbabababababab : At table 15 65 (1/512) (1/256) r0bbbabababababab := cutY (region := r0bbbabababababab) g0bbbababababababa g0bbbababababababb
theorem g0bbbabababababa : At table 15 65 (1/512) (1/256) r0bbbabababababa := cutX (region := r0bbbabababababa) g0bbbabababababaa g0bbbabababababab
noncomputable def r0bbbabababababb : Panel := {r0bbbababababab with yl := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def hg0bbbabababababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.valid (1/512) (1/256) r0bbbabababababb = true := by rw [panel_eq (a := r0bbbabababababb) (b := SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.valid
theorem cents0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.pass 15 65 (select hg0bbbabababababb hw) (select vg0bbbabababababb vw) = true := by decide +kernel
theorem g0bbbabababababb : At table 15 65 (1/512) (1/256) r0bbbabababababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababb hg0bbbabababababb vg0bbbabababababb cents0bbbabababababb
theorem g0bbbababababab : At table 15 65 (1/512) (1/256) r0bbbababababab := cutY (region := r0bbbababababab) g0bbbabababababa g0bbbabababababb
theorem g0bbbababababa : At table 15 65 (1/512) (1/256) r0bbbababababa := cutX (region := r0bbbababababa) g0bbbababababaa g0bbbababababab
noncomputable def r0bbbababababb : Panel := {r0bbbabababab with yl := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def hg0bbbababababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.valid (1/512) (1/256) r0bbbababababb = true := by rw [panel_eq (a := r0bbbababababb) (b := SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.valid
theorem cents0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.pass 15 65 (select hg0bbbababababb hw) (select vg0bbbababababb vw) = true := by decide +kernel
theorem g0bbbababababb : At table 15 65 (1/512) (1/256) r0bbbababababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababb hg0bbbababababb vg0bbbababababb cents0bbbababababb
theorem g0bbbabababab : At table 15 65 (1/512) (1/256) r0bbbabababab := cutY (region := r0bbbabababab) g0bbbababababa g0bbbababababb
theorem g0bbbabababa : At table 15 65 (1/512) (1/256) r0bbbabababa := cutX (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with yl := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with xr := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with yr := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaa : SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.fees.valid (1/512) (1/256) r0bbbabababbaa = true := by rw [panel_eq (a := r0bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.valid
theorem cents0bbbabababbaa : SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.fees.pass 15 65 (select hg0bbbabababbaa hw) (select vg0bbbabababbaa vw) = true := by decide +kernel
theorem g0bbbabababbaa : At table 15 65 (1/512) (1/256) r0bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaa hg0bbbabababbaa vg0bbbabababbaa cents0bbbabababbaa
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with yl := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with xr := r0bbbabababbab.xl.mid r0bbbabababbab.xr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaba : SqPack.T5.Cell19.CutGc.S18b6775f94c70638.fees.valid (1/512) (1/256) r0bbbabababbaba = true := by rw [panel_eq (a := r0bbbabababbaba) (b := SqPack.T5.Cell19.CutGc.S18b6775f94c70638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18b6775f94c70638.valid
theorem cents0bbbabababbaba : SqPack.T5.Cell19.CutGc.S18b6775f94c70638.fees.pass 15 65 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 15 65 (1/512) (1/256) r0bbbabababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with xl := r0bbbabababbab.xl.mid r0bbbabababbab.xr}
noncomputable def r0bbbabababbabba : Panel := {r0bbbabababbabb with yr := r0bbbabababbabb.yl.mid r0bbbabababbabb.yr}
noncomputable def hg0bbbabababbabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabba : SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.fees.valid (1/512) (1/256) r0bbbabababbabba = true := by rw [panel_eq (a := r0bbbabababbabba) (b := SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.valid
theorem cents0bbbabababbabba : SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.fees.pass 15 65 (select hg0bbbabababbabba hw) (select vg0bbbabababbabba vw) = true := by decide +kernel
theorem g0bbbabababbabba : At table 15 65 (1/512) (1/256) r0bbbabababbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabba hg0bbbabababbabba vg0bbbabababbabba cents0bbbabababbabba
noncomputable def r0bbbabababbabbb : Panel := {r0bbbabababbabb with yl := r0bbbabababbabb.yl.mid r0bbbabababbabb.yr}
noncomputable def hg0bbbabababbabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabbb : SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.fees.valid (1/512) (1/256) r0bbbabababbabbb = true := by rw [panel_eq (a := r0bbbabababbabbb) (b := SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.valid
theorem cents0bbbabababbabbb : SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.fees.pass 15 65 (select hg0bbbabababbabbb hw) (select vg0bbbabababbabbb vw) = true := by decide +kernel
theorem g0bbbabababbabbb : At table 15 65 (1/512) (1/256) r0bbbabababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabbb hg0bbbabababbabbb vg0bbbabababbabbb cents0bbbabababbabbb
theorem g0bbbabababbabb : At table 15 65 (1/512) (1/256) r0bbbabababbabb := cutY (region := r0bbbabababbabb) g0bbbabababbabba g0bbbabababbabbb
theorem g0bbbabababbab : At table 15 65 (1/512) (1/256) r0bbbabababbab := cutX (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 15 65 (1/512) (1/256) r0bbbabababba := cutY (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with xl := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with yr := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.fees.valid (1/512) (1/256) r0bbbabababbba = true := by rw [panel_eq (a := r0bbbabababbba) (b := SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.valid
theorem cents0bbbabababbba : SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.fees.pass 15 65 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 15 65 (1/512) (1/256) r0bbbabababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with yl := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def r0bbbabababbbba : Panel := {r0bbbabababbbb with xr := r0bbbabababbbb.xl.mid r0bbbabababbbb.xr}
noncomputable def r0bbbabababbbbaa : Panel := {r0bbbabababbbba with yr := r0bbbabababbbba.yl.mid r0bbbabababbbba.yr}
noncomputable def r0bbbabababbbbaaa : Panel := {r0bbbabababbbbaa with xr := r0bbbabababbbbaa.xl.mid r0bbbabababbbbaa.xr}
noncomputable def hg0bbbabababbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbaaa : SqPack.T5.Cell19.CutGc.S6fa276a1152130ed.fees.valid (1/512) (1/256) r0bbbabababbbbaaa = true := by rw [panel_eq (a := r0bbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S6fa276a1152130ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fa276a1152130ed.valid
theorem cents0bbbabababbbbaaa : SqPack.T5.Cell19.CutGc.S6fa276a1152130ed.fees.pass 15 65 (select hg0bbbabababbbbaaa hw) (select vg0bbbabababbbbaaa vw) = true := by decide +kernel
theorem g0bbbabababbbbaaa : At table 15 65 (1/512) (1/256) r0bbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbaaa hg0bbbabababbbbaaa vg0bbbabababbbbaaa cents0bbbabababbbbaaa
noncomputable def r0bbbabababbbbaab : Panel := {r0bbbabababbbbaa with xl := r0bbbabababbbbaa.xl.mid r0bbbabababbbbaa.xr}
noncomputable def r0bbbabababbbbaaba : Panel := {r0bbbabababbbbaab with yr := r0bbbabababbbbaab.yl.mid r0bbbabababbbbaab.yr}
noncomputable def hg0bbbabababbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbaaba : SqPack.T5.Cell19.CutGc.S81fac2bb6bf0eeb6.fees.valid (1/512) (1/256) r0bbbabababbbbaaba = true := by rw [panel_eq (a := r0bbbabababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S81fac2bb6bf0eeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81fac2bb6bf0eeb6.valid
theorem cents0bbbabababbbbaaba : SqPack.T5.Cell19.CutGc.S81fac2bb6bf0eeb6.fees.pass 15 65 (select hg0bbbabababbbbaaba hw) (select vg0bbbabababbbbaaba vw) = true := by decide +kernel
theorem g0bbbabababbbbaaba : At table 15 65 (1/512) (1/256) r0bbbabababbbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbaaba hg0bbbabababbbbaaba vg0bbbabababbbbaaba cents0bbbabababbbbaaba
noncomputable def r0bbbabababbbbaabb : Panel := {r0bbbabababbbbaab with yl := r0bbbabababbbbaab.yl.mid r0bbbabababbbbaab.yr}
noncomputable def hg0bbbabababbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbaabb : SqPack.T5.Cell19.CutGc.S4759eb9c90ce182c.fees.valid (1/512) (1/256) r0bbbabababbbbaabb = true := by rw [panel_eq (a := r0bbbabababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S4759eb9c90ce182c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4759eb9c90ce182c.valid
theorem cents0bbbabababbbbaabb : SqPack.T5.Cell19.CutGc.S4759eb9c90ce182c.fees.pass 15 65 (select hg0bbbabababbbbaabb hw) (select vg0bbbabababbbbaabb vw) = true := by decide +kernel
theorem g0bbbabababbbbaabb : At table 15 65 (1/512) (1/256) r0bbbabababbbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbaabb hg0bbbabababbbbaabb vg0bbbabababbbbaabb cents0bbbabababbbbaabb
theorem g0bbbabababbbbaab : At table 15 65 (1/512) (1/256) r0bbbabababbbbaab := cutY (region := r0bbbabababbbbaab) g0bbbabababbbbaaba g0bbbabababbbbaabb
theorem g0bbbabababbbbaa : At table 15 65 (1/512) (1/256) r0bbbabababbbbaa := cutX (region := r0bbbabababbbbaa) g0bbbabababbbbaaa g0bbbabababbbbaab
noncomputable def r0bbbabababbbbab : Panel := {r0bbbabababbbba with yl := r0bbbabababbbba.yl.mid r0bbbabababbbba.yr}
noncomputable def hg0bbbabababbbbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbab : SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.fees.valid (1/512) (1/256) r0bbbabababbbbab = true := by rw [panel_eq (a := r0bbbabababbbbab) (b := SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.valid
theorem cents0bbbabababbbbab : SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.fees.pass 15 65 (select hg0bbbabababbbbab hw) (select vg0bbbabababbbbab vw) = true := by decide +kernel
theorem g0bbbabababbbbab : At table 15 65 (1/512) (1/256) r0bbbabababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbab hg0bbbabababbbbab vg0bbbabababbbbab cents0bbbabababbbbab
theorem g0bbbabababbbba : At table 15 65 (1/512) (1/256) r0bbbabababbbba := cutY (region := r0bbbabababbbba) g0bbbabababbbbaa g0bbbabababbbbab
noncomputable def r0bbbabababbbbb : Panel := {r0bbbabababbbb with xl := r0bbbabababbbb.xl.mid r0bbbabababbbb.xr}
noncomputable def r0bbbabababbbbba : Panel := {r0bbbabababbbbb with yr := r0bbbabababbbbb.yl.mid r0bbbabababbbbb.yr}
noncomputable def r0bbbabababbbbbaa : Panel := {r0bbbabababbbbba with xr := r0bbbabababbbbba.xl.mid r0bbbabababbbbba.xr}
noncomputable def r0bbbabababbbbbaaa : Panel := {r0bbbabababbbbbaa with yr := r0bbbabababbbbbaa.yl.mid r0bbbabababbbbbaa.yr}
noncomputable def hg0bbbabababbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc82bbcc30df3b9e3.fees.valid (1/512) (1/256) r0bbbabababbbbbaaa = true := by rw [panel_eq (a := r0bbbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc82bbcc30df3b9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc82bbcc30df3b9e3.valid
theorem cents0bbbabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc82bbcc30df3b9e3.fees.pass 15 65 (select hg0bbbabababbbbbaaa hw) (select vg0bbbabababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabababbbbbaaa : At table 15 65 (1/512) (1/256) r0bbbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbaaa hg0bbbabababbbbbaaa vg0bbbabababbbbbaaa cents0bbbabababbbbbaaa
noncomputable def r0bbbabababbbbbaab : Panel := {r0bbbabababbbbbaa with yl := r0bbbabababbbbbaa.yl.mid r0bbbabababbbbbaa.yr}
noncomputable def hg0bbbabababbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sd4ef8fc4298fe5ef.fees.valid (1/512) (1/256) r0bbbabababbbbbaab = true := by rw [panel_eq (a := r0bbbabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd4ef8fc4298fe5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4ef8fc4298fe5ef.valid
theorem cents0bbbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sd4ef8fc4298fe5ef.fees.pass 15 65 (select hg0bbbabababbbbbaab hw) (select vg0bbbabababbbbbaab vw) = true := by decide +kernel
theorem g0bbbabababbbbbaab : At table 15 65 (1/512) (1/256) r0bbbabababbbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbaab hg0bbbabababbbbbaab vg0bbbabababbbbbaab cents0bbbabababbbbbaab
theorem g0bbbabababbbbbaa : At table 15 65 (1/512) (1/256) r0bbbabababbbbbaa := cutY (region := r0bbbabababbbbbaa) g0bbbabababbbbbaaa g0bbbabababbbbbaab
noncomputable def r0bbbabababbbbbab : Panel := {r0bbbabababbbbba with xl := r0bbbabababbbbba.xl.mid r0bbbabababbbbba.xr}
noncomputable def r0bbbabababbbbbaba : Panel := {r0bbbabababbbbbab with yr := r0bbbabababbbbbab.yl.mid r0bbbabababbbbbab.yr}
noncomputable def hg0bbbabababbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbaba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.fees.valid (1/512) (1/256) r0bbbabababbbbbaba = true := by rw [panel_eq (a := r0bbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.valid
theorem cents0bbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.fees.pass 15 65 (select hg0bbbabababbbbbaba hw) (select vg0bbbabababbbbbaba vw) = true := by decide +kernel
theorem g0bbbabababbbbbaba : At table 15 65 (1/512) (1/256) r0bbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbaba hg0bbbabababbbbbaba vg0bbbabababbbbbaba cents0bbbabababbbbbaba
noncomputable def r0bbbabababbbbbabb : Panel := {r0bbbabababbbbbab with yl := r0bbbabababbbbbab.yl.mid r0bbbabababbbbbab.yr}
noncomputable def hg0bbbabababbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbabb : List (List ℕ) := [[3,1,0,4],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S4673871b8a107c63.fees.valid (1/512) (1/256) r0bbbabababbbbbabb = true := by rw [panel_eq (a := r0bbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4673871b8a107c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4673871b8a107c63.valid
theorem cents0bbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S4673871b8a107c63.fees.pass 15 65 (select hg0bbbabababbbbbabb hw) (select vg0bbbabababbbbbabb vw) = true := by decide +kernel
theorem g0bbbabababbbbbabb : At table 15 65 (1/512) (1/256) r0bbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbabb hg0bbbabababbbbbabb vg0bbbabababbbbbabb cents0bbbabababbbbbabb
theorem g0bbbabababbbbbab : At table 15 65 (1/512) (1/256) r0bbbabababbbbbab := cutY (region := r0bbbabababbbbbab) g0bbbabababbbbbaba g0bbbabababbbbbabb
theorem g0bbbabababbbbba : At table 15 65 (1/512) (1/256) r0bbbabababbbbba := cutX (region := r0bbbabababbbbba) g0bbbabababbbbbaa g0bbbabababbbbbab
noncomputable def r0bbbabababbbbbb : Panel := {r0bbbabababbbbb with yl := r0bbbabababbbbb.yl.mid r0bbbabababbbbb.yr}
noncomputable def hg0bbbabababbbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbb : SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.fees.valid (1/512) (1/256) r0bbbabababbbbbb = true := by rw [panel_eq (a := r0bbbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.valid
theorem cents0bbbabababbbbbb : SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.fees.pass 15 65 (select hg0bbbabababbbbbb hw) (select vg0bbbabababbbbbb vw) = true := by decide +kernel
theorem g0bbbabababbbbbb : At table 15 65 (1/512) (1/256) r0bbbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbb hg0bbbabababbbbbb vg0bbbabababbbbbb cents0bbbabababbbbbb
theorem g0bbbabababbbbb : At table 15 65 (1/512) (1/256) r0bbbabababbbbb := cutY (region := r0bbbabababbbbb) g0bbbabababbbbba g0bbbabababbbbbb
theorem g0bbbabababbbb : At table 15 65 (1/512) (1/256) r0bbbabababbbb := cutX (region := r0bbbabababbbb) g0bbbabababbbba g0bbbabababbbbb
theorem g0bbbabababbb : At table 15 65 (1/512) (1/256) r0bbbabababbb := cutY (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 15 65 (1/512) (1/256) r0bbbabababb := cutX (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 65 (1/512) (1/256) r0bbbababab := cutY (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 65 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.pass 15 65 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 15 65 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def r0bbbababbabaa : Panel := {r0bbbababbaba with yr := r0bbbababbaba.yl.mid r0bbbababbaba.yr}
noncomputable def r0bbbababbabaaa : Panel := {r0bbbababbabaa with xr := r0bbbababbabaa.xl.mid r0bbbababbabaa.xr}
noncomputable def hg0bbbababbabaaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaa : SqPack.T5.Cell19.CutGc.S2e5f83f07b5c84f4.fees.valid (1/512) (1/256) r0bbbababbabaaa = true := by rw [panel_eq (a := r0bbbababbabaaa) (b := SqPack.T5.Cell19.CutGc.S2e5f83f07b5c84f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e5f83f07b5c84f4.valid
theorem cents0bbbababbabaaa : SqPack.T5.Cell19.CutGc.S2e5f83f07b5c84f4.fees.pass 15 65 (select hg0bbbababbabaaa hw) (select vg0bbbababbabaaa vw) = true := by decide +kernel
theorem g0bbbababbabaaa : At table 15 65 (1/512) (1/256) r0bbbababbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaa hg0bbbababbabaaa vg0bbbababbabaaa cents0bbbababbabaaa
noncomputable def r0bbbababbabaab : Panel := {r0bbbababbabaa with xl := r0bbbababbabaa.xl.mid r0bbbababbabaa.xr}
noncomputable def hg0bbbababbabaab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaab : SqPack.T5.Cell19.CutGc.S8c969311cbbd2b38.fees.valid (1/512) (1/256) r0bbbababbabaab = true := by rw [panel_eq (a := r0bbbababbabaab) (b := SqPack.T5.Cell19.CutGc.S8c969311cbbd2b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c969311cbbd2b38.valid
theorem cents0bbbababbabaab : SqPack.T5.Cell19.CutGc.S8c969311cbbd2b38.fees.pass 15 65 (select hg0bbbababbabaab hw) (select vg0bbbababbabaab vw) = true := by decide +kernel
theorem g0bbbababbabaab : At table 15 65 (1/512) (1/256) r0bbbababbabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaab hg0bbbababbabaab vg0bbbababbabaab cents0bbbababbabaab
theorem g0bbbababbabaa : At table 15 65 (1/512) (1/256) r0bbbababbabaa := cutX (region := r0bbbababbabaa) g0bbbababbabaaa g0bbbababbabaab
noncomputable def r0bbbababbabab : Panel := {r0bbbababbaba with yl := r0bbbababbaba.yl.mid r0bbbababbaba.yr}
noncomputable def hg0bbbababbabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabab : SqPack.T5.Cell19.CutGc.S6850319579018e32.fees.valid (1/512) (1/256) r0bbbababbabab = true := by rw [panel_eq (a := r0bbbababbabab) (b := SqPack.T5.Cell19.CutGc.S6850319579018e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6850319579018e32.valid
theorem cents0bbbababbabab : SqPack.T5.Cell19.CutGc.S6850319579018e32.fees.pass 15 65 (select hg0bbbababbabab hw) (select vg0bbbababbabab vw) = true := by decide +kernel
theorem g0bbbababbabab : At table 15 65 (1/512) (1/256) r0bbbababbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabab hg0bbbababbabab vg0bbbababbabab cents0bbbababbabab
theorem g0bbbababbaba : At table 15 65 (1/512) (1/256) r0bbbababbaba := cutY (region := r0bbbababbaba) g0bbbababbabaa g0bbbababbabab
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def r0bbbababbabba : Panel := {r0bbbababbabb with yr := r0bbbababbabb.yl.mid r0bbbababbabb.yr}
noncomputable def r0bbbababbabbaa : Panel := {r0bbbababbabba with xr := r0bbbababbabba.xl.mid r0bbbababbabba.xr}
noncomputable def r0bbbababbabbaaa : Panel := {r0bbbababbabbaa with yr := r0bbbababbabbaa.yl.mid r0bbbababbabbaa.yr}
noncomputable def hg0bbbababbabbaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaaa : SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.fees.valid (1/512) (1/256) r0bbbababbabbaaa = true := by rw [panel_eq (a := r0bbbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.valid
theorem cents0bbbababbabbaaa : SqPack.T5.Cell19.CutGc.S12ed74924a65bec9.fees.pass 15 65 (select hg0bbbababbabbaaa hw) (select vg0bbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbababbabbaaa : At table 15 65 (1/512) (1/256) r0bbbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaaa hg0bbbababbabbaaa vg0bbbababbabbaaa cents0bbbababbabbaaa
noncomputable def r0bbbababbabbaab : Panel := {r0bbbababbabbaa with yl := r0bbbababbabbaa.yl.mid r0bbbababbabbaa.yr}
noncomputable def hg0bbbababbabbaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaab : SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.fees.valid (1/512) (1/256) r0bbbababbabbaab = true := by rw [panel_eq (a := r0bbbababbabbaab) (b := SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.valid
theorem cents0bbbababbabbaab : SqPack.T5.Cell19.CutGc.Sb07442349aca6bf4.fees.pass 15 65 (select hg0bbbababbabbaab hw) (select vg0bbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbababbabbaab : At table 15 65 (1/512) (1/256) r0bbbababbabbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaab hg0bbbababbabbaab vg0bbbababbabbaab cents0bbbababbabbaab
theorem g0bbbababbabbaa : At table 15 65 (1/512) (1/256) r0bbbababbabbaa := cutY (region := r0bbbababbabbaa) g0bbbababbabbaaa g0bbbababbabbaab
noncomputable def r0bbbababbabbab : Panel := {r0bbbababbabba with xl := r0bbbababbabba.xl.mid r0bbbababbabba.xr}
noncomputable def r0bbbababbabbaba : Panel := {r0bbbababbabbab with yr := r0bbbababbabbab.yl.mid r0bbbababbabbab.yr}
noncomputable def hg0bbbababbabbaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaba : SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.fees.valid (1/512) (1/256) r0bbbababbabbaba = true := by rw [panel_eq (a := r0bbbababbabbaba) (b := SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.valid
theorem cents0bbbababbabbaba : SqPack.T5.Cell19.CutGc.S7e6687a8456344e9.fees.pass 15 65 (select hg0bbbababbabbaba hw) (select vg0bbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbababbabbaba : At table 15 65 (1/512) (1/256) r0bbbababbabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaba hg0bbbababbabbaba vg0bbbababbabbaba cents0bbbababbabbaba
noncomputable def r0bbbababbabbabb : Panel := {r0bbbababbabbab with yl := r0bbbababbabbab.yl.mid r0bbbababbabbab.yr}
noncomputable def hg0bbbababbabbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbabb : SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.fees.valid (1/512) (1/256) r0bbbababbabbabb = true := by rw [panel_eq (a := r0bbbababbabbabb) (b := SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.valid
theorem cents0bbbababbabbabb : SqPack.T5.Cell19.CutGc.S79cdfee4c66244fb.fees.pass 15 65 (select hg0bbbababbabbabb hw) (select vg0bbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbababbabbabb : At table 15 65 (1/512) (1/256) r0bbbababbabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbabb hg0bbbababbabbabb vg0bbbababbabbabb cents0bbbababbabbabb
theorem g0bbbababbabbab : At table 15 65 (1/512) (1/256) r0bbbababbabbab := cutY (region := r0bbbababbabbab) g0bbbababbabbaba g0bbbababbabbabb
theorem g0bbbababbabba : At table 15 65 (1/512) (1/256) r0bbbababbabba := cutX (region := r0bbbababbabba) g0bbbababbabbaa g0bbbababbabbab
noncomputable def r0bbbababbabbb : Panel := {r0bbbababbabb with yl := r0bbbababbabb.yl.mid r0bbbababbabb.yr}
noncomputable def hg0bbbababbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbb : SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.fees.valid (1/512) (1/256) r0bbbababbabbb = true := by rw [panel_eq (a := r0bbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.valid
theorem cents0bbbababbabbb : SqPack.T5.Cell19.CutGc.S895770fbe30edd3a.fees.pass 15 65 (select hg0bbbababbabbb hw) (select vg0bbbababbabbb vw) = true := by decide +kernel
theorem g0bbbababbabbb : At table 15 65 (1/512) (1/256) r0bbbababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbb hg0bbbababbabbb vg0bbbababbabbb cents0bbbababbabbb
theorem g0bbbababbabb : At table 15 65 (1/512) (1/256) r0bbbababbabb := cutY (region := r0bbbababbabb) g0bbbababbabba g0bbbababbabbb
theorem g0bbbababbab : At table 15 65 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 15 65 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.pass 15 65 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 65 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with yr := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with xr := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaaa : Panel := {r0bbbababbbbaaa with yr := r0bbbababbbbaaa.yl.mid r0bbbababbbbaaa.yr}
noncomputable def hg0bbbababbbbaaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S155215d6431c7f64.fees.valid (1/512) (1/256) r0bbbababbbbaaaa = true := by rw [panel_eq (a := r0bbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S155215d6431c7f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S155215d6431c7f64.valid
theorem cents0bbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S155215d6431c7f64.fees.pass 15 65 (select hg0bbbababbbbaaaa hw) (select vg0bbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaaa : At table 15 65 (1/512) (1/256) r0bbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaa hg0bbbababbbbaaaa vg0bbbababbbbaaaa cents0bbbababbbbaaaa
noncomputable def r0bbbababbbbaaab : Panel := {r0bbbababbbbaaa with yl := r0bbbababbbbaaa.yl.mid r0bbbababbbbaaa.yr}
noncomputable def hg0bbbababbbbaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaab : SqPack.T5.Cell19.CutGc.S6e5171197828facf.fees.valid (1/512) (1/256) r0bbbababbbbaaab = true := by rw [panel_eq (a := r0bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S6e5171197828facf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e5171197828facf.valid
theorem cents0bbbababbbbaaab : SqPack.T5.Cell19.CutGc.S6e5171197828facf.fees.pass 15 65 (select hg0bbbababbbbaaab hw) (select vg0bbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbbaaab : At table 15 65 (1/512) (1/256) r0bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaab hg0bbbababbbbaaab vg0bbbababbbbaaab cents0bbbababbbbaaab
theorem g0bbbababbbbaaa : At table 15 65 (1/512) (1/256) r0bbbababbbbaaa := cutY (region := r0bbbababbbbaaa) g0bbbababbbbaaaa g0bbbababbbbaaab
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with xl := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaba : Panel := {r0bbbababbbbaab with yr := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaba : SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.fees.valid (1/512) (1/256) r0bbbababbbbaaba = true := by rw [panel_eq (a := r0bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.valid
theorem cents0bbbababbbbaaba : SqPack.T5.Cell19.CutGc.Sd956593a1f0b7849.fees.pass 15 65 (select hg0bbbababbbbaaba hw) (select vg0bbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaba : At table 15 65 (1/512) (1/256) r0bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaba hg0bbbababbbbaaba vg0bbbababbbbaaba cents0bbbababbbbaaba
noncomputable def r0bbbababbbbaabb : Panel := {r0bbbababbbbaab with yl := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.fees.valid (1/512) (1/256) r0bbbababbbbaabb = true := by rw [panel_eq (a := r0bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.valid
theorem cents0bbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sdee3d23a35dec4cb.fees.pass 15 65 (select hg0bbbababbbbaabb hw) (select vg0bbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaabb : At table 15 65 (1/512) (1/256) r0bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabb hg0bbbababbbbaabb vg0bbbababbbbaabb cents0bbbababbbbaabb
theorem g0bbbababbbbaab : At table 15 65 (1/512) (1/256) r0bbbababbbbaab := cutY (region := r0bbbababbbbaab) g0bbbababbbbaaba g0bbbababbbbaabb
theorem g0bbbababbbbaa : At table 15 65 (1/512) (1/256) r0bbbababbbbaa := cutX (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with yl := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def hg0bbbababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbab : SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.fees.valid (1/512) (1/256) r0bbbababbbbab = true := by rw [panel_eq (a := r0bbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.valid
theorem cents0bbbababbbbab : SqPack.T5.Cell19.CutGc.S15c923ecbb933b84.fees.pass 15 65 (select hg0bbbababbbbab hw) (select vg0bbbababbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbab : At table 15 65 (1/512) (1/256) r0bbbababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbab hg0bbbababbbbab vg0bbbababbbbab cents0bbbababbbbab
theorem g0bbbababbbba : At table 15 65 (1/512) (1/256) r0bbbababbbba := cutY (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaaa : Panel := {r0bbbababbbbbaa with yr := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.fees.valid (1/512) (1/256) r0bbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.valid
theorem cents0bbbababbbbbaaa : SqPack.T5.Cell19.CutGc.S57b9b82f5c892fb4.fees.pass 15 65 (select hg0bbbababbbbbaaa hw) (select vg0bbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaaa : At table 15 65 (1/512) (1/256) r0bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaa hg0bbbababbbbbaaa vg0bbbababbbbbaaa cents0bbbababbbbbaaa
noncomputable def r0bbbababbbbbaab : Panel := {r0bbbababbbbbaa with yl := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.fees.valid (1/512) (1/256) r0bbbababbbbbaab = true := by rw [panel_eq (a := r0bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.valid
theorem cents0bbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd059aaf1af497a11.fees.pass 15 65 (select hg0bbbababbbbbaab hw) (select vg0bbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaab : At table 15 65 (1/512) (1/256) r0bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaab hg0bbbababbbbbaab vg0bbbababbbbbaab cents0bbbababbbbbaab
theorem g0bbbababbbbbaa : At table 15 65 (1/512) (1/256) r0bbbababbbbbaa := cutY (region := r0bbbababbbbbaa) g0bbbababbbbbaaa g0bbbababbbbbaab
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.fees.valid (1/512) (1/256) r0bbbababbbbbaba = true := by rw [panel_eq (a := r0bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.valid
theorem cents0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S6b7b1340846cb14c.fees.pass 15 65 (select hg0bbbababbbbbaba hw) (select vg0bbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbbaba : At table 15 65 (1/512) (1/256) r0bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaba hg0bbbababbbbbaba vg0bbbababbbbbaba cents0bbbababbbbbaba
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.fees.valid (1/512) (1/256) r0bbbababbbbbabb = true := by rw [panel_eq (a := r0bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.S1d2fe86ce7f32700.fees.pass 15 65 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 15 65 (1/512) (1/256) r0bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 15 65 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 15 65 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.fees.valid (1/512) (1/256) r0bbbababbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.valid
theorem cents0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S1a20abdb4d8f77a3.fees.pass 15 65 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 15 65 (1/512) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 15 65 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 65 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 65 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 65 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 65 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 65 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell19.Cut15N65B0
