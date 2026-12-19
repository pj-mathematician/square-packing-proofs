import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc658
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc661
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc666
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc669
import SqPack.T5.Cell19.CutGc670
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

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.pass 15 45 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 45 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.pass 15 45 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 15 45 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.valid (1/512) (1/256) r0bbbabaabab = true := by rw [panel_eq (a := r0bbbabaabab) (b := SqPack.T5.Cell19.CutGc.S617ed882c5647aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617ed882c5647aea.valid
theorem cents0bbbabaabab : SqPack.T5.Cell19.CutGc.S617ed882c5647aea.fees.pass 15 45 (select hg0bbbabaabab hw) (select vg0bbbabaabab vw) = true := by decide +kernel
theorem g0bbbabaabab : At table 15 45 (1/512) (1/256) r0bbbabaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabab hg0bbbabaabab vg0bbbabaabab cents0bbbabaabab
theorem g0bbbabaaba : At table 15 45 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.pass 15 45 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 45 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := by rw [panel_eq (a := r0bbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Cell19.CutGc.S54ff480ea2bb5560.fees.pass 15 45 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 45 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 45 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 45 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 45 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def hg0bbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaa : SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.fees.valid (1/512) (1/256) r0bbbababaaa = true := by rw [panel_eq (a := r0bbbababaaa) (b := SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.valid
theorem cents0bbbababaaa : SqPack.T5.Cell19.CutGc.S214d294a4d7a42b7.fees.pass 15 45 (select hg0bbbababaaa hw) (select vg0bbbababaaa vw) = true := by decide +kernel
theorem g0bbbababaaa : At table 15 45 (1/512) (1/256) r0bbbababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaa hg0bbbababaaa vg0bbbababaaa cents0bbbababaaa
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with xr := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def r0bbbababaabaa : Panel := {r0bbbababaaba with yr := r0bbbababaaba.yl.mid r0bbbababaaba.yr}
noncomputable def hg0bbbababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaa : SqPack.T5.Cell19.CutGc.S96a4aff560e388e7.fees.valid (1/512) (1/256) r0bbbababaabaa = true := by rw [panel_eq (a := r0bbbababaabaa) (b := SqPack.T5.Cell19.CutGc.S96a4aff560e388e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96a4aff560e388e7.valid
theorem cents0bbbababaabaa : SqPack.T5.Cell19.CutGc.S96a4aff560e388e7.fees.pass 15 45 (select hg0bbbababaabaa hw) (select vg0bbbababaabaa vw) = true := by decide +kernel
theorem g0bbbababaabaa : At table 15 45 (1/512) (1/256) r0bbbababaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaa hg0bbbababaabaa vg0bbbababaabaa cents0bbbababaabaa
noncomputable def r0bbbababaabab : Panel := {r0bbbababaaba with yl := r0bbbababaaba.yl.mid r0bbbababaaba.yr}
noncomputable def hg0bbbababaabab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabab : SqPack.T5.Cell19.CutGc.Sc2fe3e1f125acab2.fees.valid (1/512) (1/256) r0bbbababaabab = true := by rw [panel_eq (a := r0bbbababaabab) (b := SqPack.T5.Cell19.CutGc.Sc2fe3e1f125acab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2fe3e1f125acab2.valid
theorem cents0bbbababaabab : SqPack.T5.Cell19.CutGc.Sc2fe3e1f125acab2.fees.pass 15 45 (select hg0bbbababaabab hw) (select vg0bbbababaabab vw) = true := by decide +kernel
theorem g0bbbababaabab : At table 15 45 (1/512) (1/256) r0bbbababaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabab hg0bbbababaabab vg0bbbababaabab cents0bbbababaabab
theorem g0bbbababaaba : At table 15 45 (1/512) (1/256) r0bbbababaaba := cutY (region := r0bbbababaaba) g0bbbababaabaa g0bbbababaabab
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with xl := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def r0bbbababaabba : Panel := {r0bbbababaabb with yr := r0bbbababaabb.yl.mid r0bbbababaabb.yr}
noncomputable def hg0bbbababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabba : SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.fees.valid (1/512) (1/256) r0bbbababaabba = true := by rw [panel_eq (a := r0bbbababaabba) (b := SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.valid
theorem cents0bbbababaabba : SqPack.T5.Cell19.CutGc.S5d2ef15f61004863.fees.pass 15 45 (select hg0bbbababaabba hw) (select vg0bbbababaabba vw) = true := by decide +kernel
theorem g0bbbababaabba : At table 15 45 (1/512) (1/256) r0bbbababaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabba hg0bbbababaabba vg0bbbababaabba cents0bbbababaabba
noncomputable def r0bbbababaabbb : Panel := {r0bbbababaabb with yl := r0bbbababaabb.yl.mid r0bbbababaabb.yr}
noncomputable def hg0bbbababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabbb : SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.fees.valid (1/512) (1/256) r0bbbababaabbb = true := by rw [panel_eq (a := r0bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.valid
theorem cents0bbbababaabbb : SqPack.T5.Cell19.CutGc.Sa45689d7f00e455b.fees.pass 15 45 (select hg0bbbababaabbb hw) (select vg0bbbababaabbb vw) = true := by decide +kernel
theorem g0bbbababaabbb : At table 15 45 (1/512) (1/256) r0bbbababaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbb hg0bbbababaabbb vg0bbbababaabbb cents0bbbababaabbb
theorem g0bbbababaabb : At table 15 45 (1/512) (1/256) r0bbbababaabb := cutY (region := r0bbbababaabb) g0bbbababaabba g0bbbababaabbb
theorem g0bbbababaab : At table 15 45 (1/512) (1/256) r0bbbababaab := cutX (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 15 45 (1/512) (1/256) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with yr := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with xr := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def hg0bbbabababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabababaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.valid (1/512) (1/256) r0bbbabababaa = true := by rw [panel_eq (a := r0bbbabababaa) (b := SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.valid
theorem cents0bbbabababaa : SqPack.T5.Cell19.CutGc.S2a1783516c4305e5.fees.pass 15 45 (select hg0bbbabababaa hw) (select vg0bbbabababaa vw) = true := by decide +kernel
theorem g0bbbabababaa : At table 15 45 (1/512) (1/256) r0bbbabababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaa hg0bbbabababaa vg0bbbabababaa cents0bbbabababaa
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with xl := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def r0bbbababababa : Panel := {r0bbbabababab with yr := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def r0bbbababababaa : Panel := {r0bbbababababa with xr := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def hg0bbbababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababababaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.valid (1/512) (1/256) r0bbbababababaa = true := by rw [panel_eq (a := r0bbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.valid
theorem cents0bbbababababaa : SqPack.T5.Cell19.CutGc.Sd3f76b9dff35e29d.fees.pass 15 45 (select hg0bbbababababaa hw) (select vg0bbbababababaa vw) = true := by decide +kernel
theorem g0bbbababababaa : At table 15 45 (1/512) (1/256) r0bbbababababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababaa hg0bbbababababaa vg0bbbababababaa cents0bbbababababaa
noncomputable def r0bbbababababab : Panel := {r0bbbababababa with xl := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def r0bbbabababababa : Panel := {r0bbbababababab with yr := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def r0bbbabababababaa : Panel := {r0bbbabababababa with xr := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def hg0bbbabababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabababababaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaa : SqPack.T5.Cell19.CutGc.S509c99155e236700.fees.valid (1/512) (1/256) r0bbbabababababaa = true := by rw [panel_eq (a := r0bbbabababababaa) (b := SqPack.T5.Cell19.CutGc.S509c99155e236700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S509c99155e236700.valid
theorem cents0bbbabababababaa : SqPack.T5.Cell19.CutGc.S509c99155e236700.fees.pass 15 45 (select hg0bbbabababababaa hw) (select vg0bbbabababababaa vw) = true := by decide +kernel
theorem g0bbbabababababaa : At table 15 45 (1/512) (1/256) r0bbbabababababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaa hg0bbbabababababaa vg0bbbabababababaa cents0bbbabababababaa
noncomputable def r0bbbabababababab : Panel := {r0bbbabababababa with xl := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbababababababa : Panel := {r0bbbabababababab with yr := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def r0bbbababababababaa : Panel := {r0bbbababababababa with xr := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbababababababaaa : Panel := {r0bbbababababababaa with yr := r0bbbababababababaa.yl.mid r0bbbababababababaa.yr}
noncomputable def hg0bbbababababababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbababababababaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaaa : SqPack.T5.Cell19.CutGc.S1178ef24a783871e.fees.valid (1/512) (1/256) r0bbbababababababaaa = true := by rw [panel_eq (a := r0bbbababababababaaa) (b := SqPack.T5.Cell19.CutGc.S1178ef24a783871e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1178ef24a783871e.valid
theorem cents0bbbababababababaaa : SqPack.T5.Cell19.CutGc.S1178ef24a783871e.fees.pass 15 45 (select hg0bbbababababababaaa hw) (select vg0bbbababababababaaa vw) = true := by decide +kernel
theorem g0bbbababababababaaa : At table 15 45 (1/512) (1/256) r0bbbababababababaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaaa hg0bbbababababababaaa vg0bbbababababababaaa cents0bbbababababababaaa
noncomputable def r0bbbababababababaab : Panel := {r0bbbababababababaa with yl := r0bbbababababababaa.yl.mid r0bbbababababababaa.yr}
noncomputable def hg0bbbababababababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababaab : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaab : SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.fees.valid (1/512) (1/256) r0bbbababababababaab = true := by rw [panel_eq (a := r0bbbababababababaab) (b := SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.valid
theorem cents0bbbababababababaab : SqPack.T5.Cell19.CutGc.Sf80513842f2c8c76.fees.pass 15 45 (select hg0bbbababababababaab hw) (select vg0bbbababababababaab vw) = true := by decide +kernel
theorem g0bbbababababababaab : At table 15 45 (1/512) (1/256) r0bbbababababababaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaab hg0bbbababababababaab vg0bbbababababababaab cents0bbbababababababaab
theorem g0bbbababababababaa : At table 15 45 (1/512) (1/256) r0bbbababababababaa := cutY (region := r0bbbababababababaa) g0bbbababababababaaa g0bbbababababababaab
noncomputable def r0bbbababababababab : Panel := {r0bbbababababababa with xl := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbabababababababa : Panel := {r0bbbababababababab with yr := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def r0bbbabababababababaa : Panel := {r0bbbabababababababa with xr := r0bbbabababababababa.xl.mid r0bbbabababababababa.xr}
noncomputable def hg0bbbabababababababaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababaa : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababaa : SqPack.T5.Cell19.CutGc.S1f087e75447182ee.fees.valid (1/512) (1/256) r0bbbabababababababaa = true := by rw [panel_eq (a := r0bbbabababababababaa) (b := SqPack.T5.Cell19.CutGc.S1f087e75447182ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f087e75447182ee.valid
theorem cents0bbbabababababababaa : SqPack.T5.Cell19.CutGc.S1f087e75447182ee.fees.pass 15 45 (select hg0bbbabababababababaa hw) (select vg0bbbabababababababaa vw) = true := by decide +kernel
theorem g0bbbabababababababaa : At table 15 45 (1/512) (1/256) r0bbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababaa hg0bbbabababababababaa vg0bbbabababababababaa cents0bbbabababababababaa
noncomputable def r0bbbabababababababab : Panel := {r0bbbabababababababa with xl := r0bbbabababababababa.xl.mid r0bbbabababababababa.xr}
noncomputable def hg0bbbabababababababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababab : SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.fees.valid (1/512) (1/256) r0bbbabababababababab = true := by rw [panel_eq (a := r0bbbabababababababab) (b := SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.valid
theorem cents0bbbabababababababab : SqPack.T5.Cell19.CutGc.Sefc8093e89a26547.fees.pass 15 45 (select hg0bbbabababababababab hw) (select vg0bbbabababababababab vw) = true := by decide +kernel
theorem g0bbbabababababababab : At table 15 45 (1/512) (1/256) r0bbbabababababababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababab hg0bbbabababababababab vg0bbbabababababababab cents0bbbabababababababab
theorem g0bbbabababababababa : At table 15 45 (1/512) (1/256) r0bbbabababababababa := cutX (region := r0bbbabababababababa) g0bbbabababababababaa g0bbbabababababababab
noncomputable def r0bbbabababababababb : Panel := {r0bbbababababababab with yl := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababababb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.valid (1/512) (1/256) r0bbbabababababababb = true := by rw [panel_eq (a := r0bbbabababababababb) (b := SqPack.T5.Cell19.CutGc.S669784070f59f199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669784070f59f199.valid
theorem cents0bbbabababababababb : SqPack.T5.Cell19.CutGc.S669784070f59f199.fees.pass 15 45 (select hg0bbbabababababababb hw) (select vg0bbbabababababababb vw) = true := by decide +kernel
theorem g0bbbabababababababb : At table 15 45 (1/512) (1/256) r0bbbabababababababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababb hg0bbbabababababababb vg0bbbabababababababb cents0bbbabababababababb
theorem g0bbbababababababab : At table 15 45 (1/512) (1/256) r0bbbababababababab := cutY (region := r0bbbababababababab) g0bbbabababababababa g0bbbabababababababb
theorem g0bbbababababababa : At table 15 45 (1/512) (1/256) r0bbbababababababa := cutX (region := r0bbbababababababa) g0bbbababababababaa g0bbbababababababab
noncomputable def r0bbbababababababb : Panel := {r0bbbabababababab with yl := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def hg0bbbababababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababb : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.valid (1/512) (1/256) r0bbbababababababb = true := by rw [panel_eq (a := r0bbbababababababb) (b := SqPack.T5.Cell19.CutGc.S27a133642b2e542b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a133642b2e542b.valid
theorem cents0bbbababababababb : SqPack.T5.Cell19.CutGc.S27a133642b2e542b.fees.pass 15 45 (select hg0bbbababababababb hw) (select vg0bbbababababababb vw) = true := by decide +kernel
theorem g0bbbababababababb : At table 15 45 (1/512) (1/256) r0bbbababababababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababb hg0bbbababababababb vg0bbbababababababb cents0bbbababababababb
theorem g0bbbabababababab : At table 15 45 (1/512) (1/256) r0bbbabababababab := cutY (region := r0bbbabababababab) g0bbbababababababa g0bbbababababababb
theorem g0bbbabababababa : At table 15 45 (1/512) (1/256) r0bbbabababababa := cutX (region := r0bbbabababababa) g0bbbabababababaa g0bbbabababababab
noncomputable def r0bbbabababababb : Panel := {r0bbbababababab with yl := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def hg0bbbabababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababb : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.valid (1/512) (1/256) r0bbbabababababb = true := by rw [panel_eq (a := r0bbbabababababb) (b := SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.valid
theorem cents0bbbabababababb : SqPack.T5.Cell19.CutGc.S6a3fa2cd8430333a.fees.pass 15 45 (select hg0bbbabababababb hw) (select vg0bbbabababababb vw) = true := by decide +kernel
theorem g0bbbabababababb : At table 15 45 (1/512) (1/256) r0bbbabababababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababb hg0bbbabababababb vg0bbbabababababb cents0bbbabababababb
theorem g0bbbababababab : At table 15 45 (1/512) (1/256) r0bbbababababab := cutY (region := r0bbbababababab) g0bbbabababababa g0bbbabababababb
theorem g0bbbababababa : At table 15 45 (1/512) (1/256) r0bbbababababa := cutX (region := r0bbbababababa) g0bbbababababaa g0bbbababababab
noncomputable def r0bbbababababb : Panel := {r0bbbabababab with yl := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def hg0bbbababababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.valid (1/512) (1/256) r0bbbababababb = true := by rw [panel_eq (a := r0bbbababababb) (b := SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.valid
theorem cents0bbbababababb : SqPack.T5.Cell19.CutGc.Sb884772fbbbb1868.fees.pass 15 45 (select hg0bbbababababb hw) (select vg0bbbababababb vw) = true := by decide +kernel
theorem g0bbbababababb : At table 15 45 (1/512) (1/256) r0bbbababababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababb hg0bbbababababb vg0bbbababababb cents0bbbababababb
theorem g0bbbabababab : At table 15 45 (1/512) (1/256) r0bbbabababab := cutY (region := r0bbbabababab) g0bbbababababa g0bbbababababb
theorem g0bbbabababa : At table 15 45 (1/512) (1/256) r0bbbabababa := cutX (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with yl := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with xr := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with yr := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaa : SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.fees.valid (1/512) (1/256) r0bbbabababbaa = true := by rw [panel_eq (a := r0bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.valid
theorem cents0bbbabababbaa : SqPack.T5.Cell19.CutGc.S0c34c160c725ad9a.fees.pass 15 45 (select hg0bbbabababbaa hw) (select vg0bbbabababbaa vw) = true := by decide +kernel
theorem g0bbbabababbaa : At table 15 45 (1/512) (1/256) r0bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaa hg0bbbabababbaa vg0bbbabababbaa cents0bbbabababbaa
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with yl := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with xr := r0bbbabababbab.xl.mid r0bbbabababbab.xr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaba : SqPack.T5.Cell19.CutGc.S18b6775f94c70638.fees.valid (1/512) (1/256) r0bbbabababbaba = true := by rw [panel_eq (a := r0bbbabababbaba) (b := SqPack.T5.Cell19.CutGc.S18b6775f94c70638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18b6775f94c70638.valid
theorem cents0bbbabababbaba : SqPack.T5.Cell19.CutGc.S18b6775f94c70638.fees.pass 15 45 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 15 45 (1/512) (1/256) r0bbbabababbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with xl := r0bbbabababbab.xl.mid r0bbbabababbab.xr}
noncomputable def r0bbbabababbabba : Panel := {r0bbbabababbabb with yr := r0bbbabababbabb.yl.mid r0bbbabababbabb.yr}
noncomputable def hg0bbbabababbabba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabba : SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.fees.valid (1/512) (1/256) r0bbbabababbabba = true := by rw [panel_eq (a := r0bbbabababbabba) (b := SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.valid
theorem cents0bbbabababbabba : SqPack.T5.Cell19.CutGc.Sf69f3133c2d80ff2.fees.pass 15 45 (select hg0bbbabababbabba hw) (select vg0bbbabababbabba vw) = true := by decide +kernel
theorem g0bbbabababbabba : At table 15 45 (1/512) (1/256) r0bbbabababbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabba hg0bbbabababbabba vg0bbbabababbabba cents0bbbabababbabba
noncomputable def r0bbbabababbabbb : Panel := {r0bbbabababbabb with yl := r0bbbabababbabb.yl.mid r0bbbabababbabb.yr}
noncomputable def hg0bbbabababbabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabbb : SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.fees.valid (1/512) (1/256) r0bbbabababbabbb = true := by rw [panel_eq (a := r0bbbabababbabbb) (b := SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.valid
theorem cents0bbbabababbabbb : SqPack.T5.Cell19.CutGc.Sc9cf3e53ea03389a.fees.pass 15 45 (select hg0bbbabababbabbb hw) (select vg0bbbabababbabbb vw) = true := by decide +kernel
theorem g0bbbabababbabbb : At table 15 45 (1/512) (1/256) r0bbbabababbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabbb hg0bbbabababbabbb vg0bbbabababbabbb cents0bbbabababbabbb
theorem g0bbbabababbabb : At table 15 45 (1/512) (1/256) r0bbbabababbabb := cutY (region := r0bbbabababbabb) g0bbbabababbabba g0bbbabababbabbb
theorem g0bbbabababbab : At table 15 45 (1/512) (1/256) r0bbbabababbab := cutX (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 15 45 (1/512) (1/256) r0bbbabababba := cutY (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with xl := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with yr := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.fees.valid (1/512) (1/256) r0bbbabababbba = true := by rw [panel_eq (a := r0bbbabababbba) (b := SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.valid
theorem cents0bbbabababbba : SqPack.T5.Cell19.CutGc.S2ddc04d403fd30f7.fees.pass 15 45 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 15 45 (1/512) (1/256) r0bbbabababbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with yl := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def r0bbbabababbbba : Panel := {r0bbbabababbbb with xr := r0bbbabababbbb.xl.mid r0bbbabababbbb.xr}
noncomputable def r0bbbabababbbbaa : Panel := {r0bbbabababbbba with yr := r0bbbabababbbba.yl.mid r0bbbabababbbba.yr}
noncomputable def hg0bbbabababbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbaa : List (List ℕ) := [[2,0,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbaa : SqPack.T5.Cell19.CutGc.Se7cd47e1e11f5b90.fees.valid (1/512) (1/256) r0bbbabababbbbaa = true := by rw [panel_eq (a := r0bbbabababbbbaa) (b := SqPack.T5.Cell19.CutGc.Se7cd47e1e11f5b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7cd47e1e11f5b90.valid
theorem cents0bbbabababbbbaa : SqPack.T5.Cell19.CutGc.Se7cd47e1e11f5b90.fees.pass 15 45 (select hg0bbbabababbbbaa hw) (select vg0bbbabababbbbaa vw) = true := by decide +kernel
theorem g0bbbabababbbbaa : At table 15 45 (1/512) (1/256) r0bbbabababbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbaa hg0bbbabababbbbaa vg0bbbabababbbbaa cents0bbbabababbbbaa
noncomputable def r0bbbabababbbbab : Panel := {r0bbbabababbbba with yl := r0bbbabababbbba.yl.mid r0bbbabababbbba.yr}
noncomputable def hg0bbbabababbbbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbab : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbab : SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.fees.valid (1/512) (1/256) r0bbbabababbbbab = true := by rw [panel_eq (a := r0bbbabababbbbab) (b := SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.valid
theorem cents0bbbabababbbbab : SqPack.T5.Cell19.CutGc.S7e6e6b30451c5985.fees.pass 15 45 (select hg0bbbabababbbbab hw) (select vg0bbbabababbbbab vw) = true := by decide +kernel
theorem g0bbbabababbbbab : At table 15 45 (1/512) (1/256) r0bbbabababbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbab hg0bbbabababbbbab vg0bbbabababbbbab cents0bbbabababbbbab
theorem g0bbbabababbbba : At table 15 45 (1/512) (1/256) r0bbbabababbbba := cutY (region := r0bbbabababbbba) g0bbbabababbbbaa g0bbbabababbbbab
noncomputable def r0bbbabababbbbb : Panel := {r0bbbabababbbb with xl := r0bbbabababbbb.xl.mid r0bbbabababbbb.xr}
noncomputable def r0bbbabababbbbba : Panel := {r0bbbabababbbbb with yr := r0bbbabababbbbb.yl.mid r0bbbabababbbbb.yr}
noncomputable def r0bbbabababbbbbaa : Panel := {r0bbbabababbbbba with xr := r0bbbabababbbbba.xl.mid r0bbbabababbbbba.xr}
noncomputable def hg0bbbabababbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[14,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbaa : List (List ℕ) := [[1,0,1,0,0,1,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,1,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbaa : SqPack.T5.Cell19.CutGc.S65e6d35804427e92.fees.valid (1/512) (1/256) r0bbbabababbbbbaa = true := by rw [panel_eq (a := r0bbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S65e6d35804427e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65e6d35804427e92.valid
theorem cents0bbbabababbbbbaa : SqPack.T5.Cell19.CutGc.S65e6d35804427e92.fees.pass 15 45 (select hg0bbbabababbbbbaa hw) (select vg0bbbabababbbbbaa vw) = true := by decide +kernel
theorem g0bbbabababbbbbaa : At table 15 45 (1/512) (1/256) r0bbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbaa hg0bbbabababbbbbaa vg0bbbabababbbbbaa cents0bbbabababbbbbaa
noncomputable def r0bbbabababbbbbab : Panel := {r0bbbabababbbbba with xl := r0bbbabababbbbba.xl.mid r0bbbabababbbbba.xr}
noncomputable def r0bbbabababbbbbaba : Panel := {r0bbbabababbbbbab with yr := r0bbbabababbbbbab.yl.mid r0bbbabababbbbbab.yr}
noncomputable def hg0bbbabababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbaba : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.fees.valid (1/512) (1/256) r0bbbabababbbbbaba = true := by rw [panel_eq (a := r0bbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.valid
theorem cents0bbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S732aa91df0dd0244.fees.pass 15 45 (select hg0bbbabababbbbbaba hw) (select vg0bbbabababbbbbaba vw) = true := by decide +kernel
theorem g0bbbabababbbbbaba : At table 15 45 (1/512) (1/256) r0bbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbaba hg0bbbabababbbbbaba vg0bbbabababbbbbaba cents0bbbabababbbbbaba
noncomputable def r0bbbabababbbbbabb : Panel := {r0bbbabababbbbbab with yl := r0bbbabababbbbbab.yl.mid r0bbbabababbbbbab.yr}
noncomputable def hg0bbbabababbbbbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbabb : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S4673871b8a107c63.fees.valid (1/512) (1/256) r0bbbabababbbbbabb = true := by rw [panel_eq (a := r0bbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4673871b8a107c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4673871b8a107c63.valid
theorem cents0bbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S4673871b8a107c63.fees.pass 15 45 (select hg0bbbabababbbbbabb hw) (select vg0bbbabababbbbbabb vw) = true := by decide +kernel
theorem g0bbbabababbbbbabb : At table 15 45 (1/512) (1/256) r0bbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbabb hg0bbbabababbbbbabb vg0bbbabababbbbbabb cents0bbbabababbbbbabb
theorem g0bbbabababbbbbab : At table 15 45 (1/512) (1/256) r0bbbabababbbbbab := cutY (region := r0bbbabababbbbbab) g0bbbabababbbbbaba g0bbbabababbbbbabb
theorem g0bbbabababbbbba : At table 15 45 (1/512) (1/256) r0bbbabababbbbba := cutX (region := r0bbbabababbbbba) g0bbbabababbbbbaa g0bbbabababbbbbab
noncomputable def r0bbbabababbbbbb : Panel := {r0bbbabababbbbb with yl := r0bbbabababbbbb.yl.mid r0bbbabababbbbb.yr}
noncomputable def hg0bbbabababbbbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbbbb : List (List ℕ) := [[3,1,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbbbb : SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.fees.valid (1/512) (1/256) r0bbbabababbbbbb = true := by rw [panel_eq (a := r0bbbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.valid
theorem cents0bbbabababbbbbb : SqPack.T5.Cell19.CutGc.Sbfb40c4e035872ac.fees.pass 15 45 (select hg0bbbabababbbbbb hw) (select vg0bbbabababbbbbb vw) = true := by decide +kernel
theorem g0bbbabababbbbbb : At table 15 45 (1/512) (1/256) r0bbbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbbbb hg0bbbabababbbbbb vg0bbbabababbbbbb cents0bbbabababbbbbb
theorem g0bbbabababbbbb : At table 15 45 (1/512) (1/256) r0bbbabababbbbb := cutY (region := r0bbbabababbbbb) g0bbbabababbbbba g0bbbabababbbbbb
theorem g0bbbabababbbb : At table 15 45 (1/512) (1/256) r0bbbabababbbb := cutX (region := r0bbbabababbbb) g0bbbabababbbba g0bbbabababbbbb
theorem g0bbbabababbb : At table 15 45 (1/512) (1/256) r0bbbabababbb := cutY (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 15 45 (1/512) (1/256) r0bbbabababb := cutX (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 45 (1/512) (1/256) r0bbbababab := cutY (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 45 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGc.Sf1d2dff78c58e2f9.fees.pass 15 45 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 15 45 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.fees.valid (1/512) (1/256) r0bbbababbab = true := by rw [panel_eq (a := r0bbbababbab) (b := SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.valid
theorem cents0bbbababbab : SqPack.T5.Cell19.CutGc.Scb56fef1465dc4a4.fees.pass 15 45 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 15 45 (1/512) (1/256) r0bbbababbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 15 45 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGc.Scd128c1bda1223d5.fees.pass 15 45 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 45 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbb : SqPack.T5.Cell19.CutGc.Sb40d48f6a16f5fac.fees.valid (1/512) (1/256) r0bbbababbbb = true := by rw [panel_eq (a := r0bbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sb40d48f6a16f5fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb40d48f6a16f5fac.valid
theorem cents0bbbababbbb : SqPack.T5.Cell19.CutGc.Sb40d48f6a16f5fac.fees.pass 15 45 (select hg0bbbababbbb hw) (select vg0bbbababbbb vw) = true := by decide +kernel
theorem g0bbbababbbb : At table 15 45 (1/512) (1/256) r0bbbababbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbb hg0bbbababbbb vg0bbbababbbb cents0bbbababbbb
theorem g0bbbababbb : At table 15 45 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 45 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 45 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 45 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGc.Se51f62e1b9757393.fees.valid (1/512) (1/256) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGc.Se51f62e1b9757393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se51f62e1b9757393.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGc.Se51f62e1b9757393.fees.pass 15 45 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 15 45 (1/512) (1/256) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.pass 15 45 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 45 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 45 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGc.S2f40eca6e591a433.fees.valid (1/512) (1/256) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S2f40eca6e591a433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f40eca6e591a433.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGc.S2f40eca6e591a433.fees.pass 15 45 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 15 45 (1/512) (1/256) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.fees.valid (1/512) (1/256) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGc.S6f23fbd1d84f15a6.fees.pass 15 45 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 15 45 (1/512) (1/256) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.valid (1/512) (1/256) r0bbbabbbabb = true := by rw [panel_eq (a := r0bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.valid
theorem cents0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.pass 15 45 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 15 45 (1/512) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 15 45 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 45 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S566f1e6978e19494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.pass 15 45 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 45 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with yr := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S665d09015b03ed33.fees.valid (1/512) (1/256) r0bbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S665d09015b03ed33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S665d09015b03ed33.valid
theorem cents0bbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S665d09015b03ed33.fees.pass 15 45 (select hg0bbbabbbbbaaa hw) (select vg0bbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaa : At table 15 45 (1/512) (1/256) r0bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaa hg0bbbabbbbbaaa vg0bbbabbbbbaaa cents0bbbabbbbbaaa
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with yl := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaab : SqPack.T5.Cell19.CutGc.S7d269ca5e0deefef.fees.valid (1/512) (1/256) r0bbbabbbbbaab = true := by rw [panel_eq (a := r0bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7d269ca5e0deefef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d269ca5e0deefef.valid
theorem cents0bbbabbbbbaab : SqPack.T5.Cell19.CutGc.S7d269ca5e0deefef.fees.pass 15 45 (select hg0bbbabbbbbaab hw) (select vg0bbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaab : At table 15 45 (1/512) (1/256) r0bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaab hg0bbbabbbbbaab vg0bbbabbbbbaab cents0bbbabbbbbaab
theorem g0bbbabbbbbaa : At table 15 45 (1/512) (1/256) r0bbbabbbbbaa := cutY (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabaa : Panel := {r0bbbabbbbbaba with xr := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def hg0bbbabbbbbabaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabaa : SqPack.T5.Cell19.CutGc.Se740cf1d270f05f2.fees.valid (1/512) (1/256) r0bbbabbbbbabaa = true := by rw [panel_eq (a := r0bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se740cf1d270f05f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se740cf1d270f05f2.valid
theorem cents0bbbabbbbbabaa : SqPack.T5.Cell19.CutGc.Se740cf1d270f05f2.fees.pass 15 45 (select hg0bbbabbbbbabaa hw) (select vg0bbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbabaa : At table 15 45 (1/512) (1/256) r0bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabaa hg0bbbabbbbbabaa vg0bbbabbbbbabaa cents0bbbabbbbbabaa
noncomputable def r0bbbabbbbbabab : Panel := {r0bbbabbbbbaba with xl := r0bbbabbbbbaba.xl.mid r0bbbabbbbbaba.xr}
noncomputable def r0bbbabbbbbababa : Panel := {r0bbbabbbbbabab with yr := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def hg0bbbabbbbbababa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababa : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababa : SqPack.T5.Cell19.CutGc.S97c5135cb9d6d574.fees.valid (1/512) (1/256) r0bbbabbbbbababa = true := by rw [panel_eq (a := r0bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S97c5135cb9d6d574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97c5135cb9d6d574.valid
theorem cents0bbbabbbbbababa : SqPack.T5.Cell19.CutGc.S97c5135cb9d6d574.fees.pass 15 45 (select hg0bbbabbbbbababa hw) (select vg0bbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbabbbbbababa : At table 15 45 (1/512) (1/256) r0bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababa hg0bbbabbbbbababa vg0bbbabbbbbababa cents0bbbabbbbbababa
noncomputable def r0bbbabbbbbababb : Panel := {r0bbbabbbbbabab with yl := r0bbbabbbbbabab.yl.mid r0bbbabbbbbabab.yr}
noncomputable def r0bbbabbbbbababba : Panel := {r0bbbabbbbbababb with xr := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def hg0bbbabbbbbababba : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababba : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababba : SqPack.T5.Cell19.CutGc.S2b559f5b2690c07e.fees.valid (1/512) (1/256) r0bbbabbbbbababba = true := by rw [panel_eq (a := r0bbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S2b559f5b2690c07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b559f5b2690c07e.valid
theorem cents0bbbabbbbbababba : SqPack.T5.Cell19.CutGc.S2b559f5b2690c07e.fees.pass 15 45 (select hg0bbbabbbbbababba hw) (select vg0bbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbbababba : At table 15 45 (1/512) (1/256) r0bbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababba hg0bbbabbbbbababba vg0bbbabbbbbababba cents0bbbabbbbbababba
noncomputable def r0bbbabbbbbababbb : Panel := {r0bbbabbbbbababb with xl := r0bbbabbbbbababb.xl.mid r0bbbabbbbbababb.xr}
noncomputable def r0bbbabbbbbababbba : Panel := {r0bbbabbbbbababbb with yr := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def hg0bbbabbbbbababbba : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S06ff260780e41781.fees.valid (1/512) (1/256) r0bbbabbbbbababbba = true := by rw [panel_eq (a := r0bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S06ff260780e41781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ff260780e41781.valid
theorem cents0bbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S06ff260780e41781.fees.pass 15 45 (select hg0bbbabbbbbababbba hw) (select vg0bbbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbbbababbba : At table 15 45 (1/512) (1/256) r0bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbba hg0bbbabbbbbababbba vg0bbbabbbbbababbba cents0bbbabbbbbababbba
noncomputable def r0bbbabbbbbababbbb : Panel := {r0bbbabbbbbababbb with yl := r0bbbabbbbbababbb.yl.mid r0bbbabbbbbababbb.yr}
noncomputable def hg0bbbabbbbbababbbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbababbbb : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbababbbb : SqPack.T5.Cell19.CutGc.Sc897de0de4bcf4ae.fees.valid (1/512) (1/256) r0bbbabbbbbababbbb = true := by rw [panel_eq (a := r0bbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sc897de0de4bcf4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc897de0de4bcf4ae.valid
theorem cents0bbbabbbbbababbbb : SqPack.T5.Cell19.CutGc.Sc897de0de4bcf4ae.fees.pass 15 45 (select hg0bbbabbbbbababbbb hw) (select vg0bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbababbbb : At table 15 45 (1/512) (1/256) r0bbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbababbbb hg0bbbabbbbbababbbb vg0bbbabbbbbababbbb cents0bbbabbbbbababbbb
theorem g0bbbabbbbbababbb : At table 15 45 (1/512) (1/256) r0bbbabbbbbababbb := cutY (region := r0bbbabbbbbababbb) g0bbbabbbbbababbba g0bbbabbbbbababbbb
theorem g0bbbabbbbbababb : At table 15 45 (1/512) (1/256) r0bbbabbbbbababb := cutX (region := r0bbbabbbbbababb) g0bbbabbbbbababba g0bbbabbbbbababbb
theorem g0bbbabbbbbabab : At table 15 45 (1/512) (1/256) r0bbbabbbbbabab := cutY (region := r0bbbabbbbbabab) g0bbbabbbbbababa g0bbbabbbbbababb
theorem g0bbbabbbbbaba : At table 15 45 (1/512) (1/256) r0bbbabbbbbaba := cutX (region := r0bbbabbbbbaba) g0bbbabbbbbabaa g0bbbabbbbbabab
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.pass 15 45 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 15 45 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 15 45 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 45 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.fees.valid (1/512) (1/256) r0bbbabbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.fees.pass 15 45 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 15 45 (1/512) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 15 45 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 45 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 45 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 45 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 45 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell19.Cut15N45B0
