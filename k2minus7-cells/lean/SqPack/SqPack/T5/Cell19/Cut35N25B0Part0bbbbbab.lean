import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1614
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1617
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1621
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1623
import SqPack.T5.Cell19.CutGe1624
import SqPack.T5.Cell19.CutGe1625
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.CutGe1628
import SqPack.T5.Cell19.CutGe1629
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Cell19.CutGe.S8481e6c35f4a46f3.fees.valid (3/512) (1/128) r0bbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S8481e6c35f4a46f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8481e6c35f4a46f3.valid
theorem cents0bbbbbabaaa : SqPack.T5.Cell19.CutGe.S8481e6c35f4a46f3.fees.pass 35 25 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 35 25 (3/512) (1/128) r0bbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with yr := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with xr := r0bbbbbabaaba.xl.mid r0bbbbbabaaba.xr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Cell19.CutGe.S428c5ac9a9e5a43d.fees.valid (3/512) (1/128) r0bbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S428c5ac9a9e5a43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428c5ac9a9e5a43d.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Cell19.CutGe.S428c5ac9a9e5a43d.fees.pass 35 25 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 35 25 (3/512) (1/128) r0bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with xl := r0bbbbbabaaba.xl.mid r0bbbbbabaaba.xr}
noncomputable def hg0bbbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabab : SqPack.T5.Cell19.CutGe.Se2a8cc90d3228d19.fees.valid (3/512) (1/128) r0bbbbbabaabab = true := by rw [panel_eq (a := r0bbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se2a8cc90d3228d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2a8cc90d3228d19.valid
theorem cents0bbbbbabaabab : SqPack.T5.Cell19.CutGe.Se2a8cc90d3228d19.fees.pass 35 25 (select hg0bbbbbabaabab hw) (select vg0bbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbabaabab : At table 35 25 (3/512) (1/128) r0bbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabab hg0bbbbbabaabab vg0bbbbbabaabab cents0bbbbbabaabab
theorem g0bbbbbabaaba : At table 35 25 (3/512) (1/128) r0bbbbbabaaba := cutX (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with yl := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with xr := r0bbbbbabaabb.xl.mid r0bbbbbabaabb.xr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Cell19.CutGe.S6eddcf5b4c9a71f8.fees.valid (3/512) (1/128) r0bbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S6eddcf5b4c9a71f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eddcf5b4c9a71f8.valid
theorem cents0bbbbbabaabba : SqPack.T5.Cell19.CutGe.S6eddcf5b4c9a71f8.fees.pass 35 25 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 35 25 (3/512) (1/128) r0bbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with xl := r0bbbbbabaabb.xl.mid r0bbbbbabaabb.xr}
noncomputable def hg0bbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbb : SqPack.T5.Cell19.CutGe.S11b11cb95346c6a1.fees.valid (3/512) (1/128) r0bbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S11b11cb95346c6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b11cb95346c6a1.valid
theorem cents0bbbbbabaabbb : SqPack.T5.Cell19.CutGe.S11b11cb95346c6a1.fees.pass 35 25 (select hg0bbbbbabaabbb hw) (select vg0bbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbb : At table 35 25 (3/512) (1/128) r0bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbb hg0bbbbbabaabbb vg0bbbbbabaabbb cents0bbbbbabaabbb
theorem g0bbbbbabaabb : At table 35 25 (3/512) (1/128) r0bbbbbabaabb := cutX (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 35 25 (3/512) (1/128) r0bbbbbabaab := cutY (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with xr := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababaa : Panel := {r0bbbbbababa with yr := r0bbbbbababa.yl.mid r0bbbbbababa.yr}
noncomputable def r0bbbbbababaaa : Panel := {r0bbbbbababaa with xr := r0bbbbbababaa.xl.mid r0bbbbbababaa.xr}
noncomputable def r0bbbbbababaaaa : Panel := {r0bbbbbababaaa with yr := r0bbbbbababaaa.yl.mid r0bbbbbababaaa.yr}
noncomputable def hg0bbbbbababaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaaaa : SqPack.T5.Cell19.CutGe.Sf5fe626cbb222a38.fees.valid (3/512) (1/128) r0bbbbbababaaaa = true := by rw [panel_eq (a := r0bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.Sf5fe626cbb222a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5fe626cbb222a38.valid
theorem cents0bbbbbababaaaa : SqPack.T5.Cell19.CutGe.Sf5fe626cbb222a38.fees.pass 35 25 (select hg0bbbbbababaaaa hw) (select vg0bbbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbbababaaaa : At table 35 25 (3/512) (1/128) r0bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaaa hg0bbbbbababaaaa vg0bbbbbababaaaa cents0bbbbbababaaaa
noncomputable def r0bbbbbababaaab : Panel := {r0bbbbbababaaa with yl := r0bbbbbababaaa.yl.mid r0bbbbbababaaa.yr}
noncomputable def hg0bbbbbababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaaab : SqPack.T5.Cell19.CutGe.Sd7e2a9724b65f368.fees.valid (3/512) (1/128) r0bbbbbababaaab = true := by rw [panel_eq (a := r0bbbbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sd7e2a9724b65f368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7e2a9724b65f368.valid
theorem cents0bbbbbababaaab : SqPack.T5.Cell19.CutGe.Sd7e2a9724b65f368.fees.pass 35 25 (select hg0bbbbbababaaab hw) (select vg0bbbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbbababaaab : At table 35 25 (3/512) (1/128) r0bbbbbababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaab hg0bbbbbababaaab vg0bbbbbababaaab cents0bbbbbababaaab
theorem g0bbbbbababaaa : At table 35 25 (3/512) (1/128) r0bbbbbababaaa := cutY (region := r0bbbbbababaaa) g0bbbbbababaaaa g0bbbbbababaaab
noncomputable def r0bbbbbababaab : Panel := {r0bbbbbababaa with xl := r0bbbbbababaa.xl.mid r0bbbbbababaa.xr}
noncomputable def r0bbbbbababaaba : Panel := {r0bbbbbababaab with yr := r0bbbbbababaab.yl.mid r0bbbbbababaab.yr}
noncomputable def hg0bbbbbababaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaaba : SqPack.T5.Cell19.CutGe.S255cee7fba05f9dd.fees.valid (3/512) (1/128) r0bbbbbababaaba = true := by rw [panel_eq (a := r0bbbbbababaaba) (b := SqPack.T5.Cell19.CutGe.S255cee7fba05f9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255cee7fba05f9dd.valid
theorem cents0bbbbbababaaba : SqPack.T5.Cell19.CutGe.S255cee7fba05f9dd.fees.pass 35 25 (select hg0bbbbbababaaba hw) (select vg0bbbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbbababaaba : At table 35 25 (3/512) (1/128) r0bbbbbababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaaba hg0bbbbbababaaba vg0bbbbbababaaba cents0bbbbbababaaba
noncomputable def r0bbbbbababaabb : Panel := {r0bbbbbababaab with yl := r0bbbbbababaab.yl.mid r0bbbbbababaab.yr}
noncomputable def hg0bbbbbababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababaabb : SqPack.T5.Cell19.CutGe.S780fe8502f7688f7.fees.valid (3/512) (1/128) r0bbbbbababaabb = true := by rw [panel_eq (a := r0bbbbbababaabb) (b := SqPack.T5.Cell19.CutGe.S780fe8502f7688f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S780fe8502f7688f7.valid
theorem cents0bbbbbababaabb : SqPack.T5.Cell19.CutGe.S780fe8502f7688f7.fees.pass 35 25 (select hg0bbbbbababaabb hw) (select vg0bbbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbbababaabb : At table 35 25 (3/512) (1/128) r0bbbbbababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababaabb hg0bbbbbababaabb vg0bbbbbababaabb cents0bbbbbababaabb
theorem g0bbbbbababaab : At table 35 25 (3/512) (1/128) r0bbbbbababaab := cutY (region := r0bbbbbababaab) g0bbbbbababaaba g0bbbbbababaabb
theorem g0bbbbbababaa : At table 35 25 (3/512) (1/128) r0bbbbbababaa := cutX (region := r0bbbbbababaa) g0bbbbbababaaa g0bbbbbababaab
noncomputable def r0bbbbbababab : Panel := {r0bbbbbababa with yl := r0bbbbbababa.yl.mid r0bbbbbababa.yr}
noncomputable def hg0bbbbbababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababab : SqPack.T5.Cell19.CutGe.S91a69910e77183ac.fees.valid (3/512) (1/128) r0bbbbbababab = true := by rw [panel_eq (a := r0bbbbbababab) (b := SqPack.T5.Cell19.CutGe.S91a69910e77183ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91a69910e77183ac.valid
theorem cents0bbbbbababab : SqPack.T5.Cell19.CutGe.S91a69910e77183ac.fees.pass 35 25 (select hg0bbbbbababab hw) (select vg0bbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbababab : At table 35 25 (3/512) (1/128) r0bbbbbababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababab hg0bbbbbababab vg0bbbbbababab cents0bbbbbababab
theorem g0bbbbbababa : At table 35 25 (3/512) (1/128) r0bbbbbababa := cutY (region := r0bbbbbababa) g0bbbbbababaa g0bbbbbababab
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with xl := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with yr := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with xr := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def r0bbbbbababbaaa : Panel := {r0bbbbbababbaa with yr := r0bbbbbababbaa.yl.mid r0bbbbbababbaa.yr}
noncomputable def hg0bbbbbababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaaa : SqPack.T5.Cell19.CutGe.S522251ec34a57a3b.fees.valid (3/512) (1/128) r0bbbbbababbaaa = true := by rw [panel_eq (a := r0bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGe.S522251ec34a57a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S522251ec34a57a3b.valid
theorem cents0bbbbbababbaaa : SqPack.T5.Cell19.CutGe.S522251ec34a57a3b.fees.pass 35 25 (select hg0bbbbbababbaaa hw) (select vg0bbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbababbaaa : At table 35 25 (3/512) (1/128) r0bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaaa hg0bbbbbababbaaa vg0bbbbbababbaaa cents0bbbbbababbaaa
noncomputable def r0bbbbbababbaab : Panel := {r0bbbbbababbaa with yl := r0bbbbbababbaa.yl.mid r0bbbbbababbaa.yr}
noncomputable def hg0bbbbbababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaab : SqPack.T5.Cell19.CutGe.S60b22ec966ee8f14.fees.valid (3/512) (1/128) r0bbbbbababbaab = true := by rw [panel_eq (a := r0bbbbbababbaab) (b := SqPack.T5.Cell19.CutGe.S60b22ec966ee8f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60b22ec966ee8f14.valid
theorem cents0bbbbbababbaab : SqPack.T5.Cell19.CutGe.S60b22ec966ee8f14.fees.pass 35 25 (select hg0bbbbbababbaab hw) (select vg0bbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbababbaab : At table 35 25 (3/512) (1/128) r0bbbbbababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaab hg0bbbbbababbaab vg0bbbbbababbaab cents0bbbbbababbaab
theorem g0bbbbbababbaa : At table 35 25 (3/512) (1/128) r0bbbbbababbaa := cutY (region := r0bbbbbababbaa) g0bbbbbababbaaa g0bbbbbababbaab
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with xl := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def r0bbbbbababbaba : Panel := {r0bbbbbababbab with yr := r0bbbbbababbab.yl.mid r0bbbbbababbab.yr}
noncomputable def hg0bbbbbababbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaba : SqPack.T5.Cell19.CutGe.S910e6e00ac378030.fees.valid (3/512) (1/128) r0bbbbbababbaba = true := by rw [panel_eq (a := r0bbbbbababbaba) (b := SqPack.T5.Cell19.CutGe.S910e6e00ac378030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910e6e00ac378030.valid
theorem cents0bbbbbababbaba : SqPack.T5.Cell19.CutGe.S910e6e00ac378030.fees.pass 35 25 (select hg0bbbbbababbaba hw) (select vg0bbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbababbaba : At table 35 25 (3/512) (1/128) r0bbbbbababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaba hg0bbbbbababbaba vg0bbbbbababbaba cents0bbbbbababbaba
noncomputable def r0bbbbbababbabb : Panel := {r0bbbbbababbab with yl := r0bbbbbababbab.yl.mid r0bbbbbababbab.yr}
noncomputable def hg0bbbbbababbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabb : SqPack.T5.Cell19.CutGe.S40b4507ce74acd9a.fees.valid (3/512) (1/128) r0bbbbbababbabb = true := by rw [panel_eq (a := r0bbbbbababbabb) (b := SqPack.T5.Cell19.CutGe.S40b4507ce74acd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b4507ce74acd9a.valid
theorem cents0bbbbbababbabb : SqPack.T5.Cell19.CutGe.S40b4507ce74acd9a.fees.pass 35 25 (select hg0bbbbbababbabb hw) (select vg0bbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbababbabb : At table 35 25 (3/512) (1/128) r0bbbbbababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabb hg0bbbbbababbabb vg0bbbbbababbabb cents0bbbbbababbabb
theorem g0bbbbbababbab : At table 35 25 (3/512) (1/128) r0bbbbbababbab := cutY (region := r0bbbbbababbab) g0bbbbbababbaba g0bbbbbababbabb
theorem g0bbbbbababba : At table 35 25 (3/512) (1/128) r0bbbbbababba := cutX (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with yl := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with xr := r0bbbbbababbb.xl.mid r0bbbbbababbb.xr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGe.S305053083568b526.fees.valid (3/512) (1/128) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S305053083568b526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S305053083568b526.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGe.S305053083568b526.fees.pass 35 25 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 35 25 (3/512) (1/128) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with xl := r0bbbbbababbb.xl.mid r0bbbbbababbb.xr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Cell19.CutGe.S79a8fd65d91748d5.fees.valid (3/512) (1/128) r0bbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S79a8fd65d91748d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79a8fd65d91748d5.valid
theorem cents0bbbbbababbbb : SqPack.T5.Cell19.CutGe.S79a8fd65d91748d5.fees.pass 35 25 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 35 25 (3/512) (1/128) r0bbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 35 25 (3/512) (1/128) r0bbbbbababbb := cutX (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 35 25 (3/512) (1/128) r0bbbbbababb := cutY (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbabab := cutX (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGe.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S9b6e29ad21bf9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGe.S9b6e29ad21bf9c80.fees.pass 35 25 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with yr := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def r0bbbbbabbabaa : Panel := {r0bbbbbabbaba with xr := r0bbbbbabbaba.xl.mid r0bbbbbabbaba.xr}
noncomputable def r0bbbbbabbabaaa : Panel := {r0bbbbbabbabaa with yr := r0bbbbbabbabaa.yl.mid r0bbbbbabbabaa.yr}
noncomputable def hg0bbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S33b371c6aa047816.fees.valid (3/512) (1/128) r0bbbbbabbabaaa = true := by rw [panel_eq (a := r0bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S33b371c6aa047816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33b371c6aa047816.valid
theorem cents0bbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S33b371c6aa047816.fees.pass 35 25 (select hg0bbbbbabbabaaa hw) (select vg0bbbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaa hg0bbbbbabbabaaa vg0bbbbbabbabaaa cents0bbbbbabbabaaa
noncomputable def r0bbbbbabbabaab : Panel := {r0bbbbbabbabaa with yl := r0bbbbbabbabaa.yl.mid r0bbbbbabbabaa.yr}
noncomputable def r0bbbbbabbabaaba : Panel := {r0bbbbbabbabaab with xr := r0bbbbbabbabaab.xl.mid r0bbbbbabbabaab.xr}
noncomputable def hg0bbbbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Sbd6ce8a7d6fa8e09.fees.valid (3/512) (1/128) r0bbbbbabbabaaba = true := by rw [panel_eq (a := r0bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sbd6ce8a7d6fa8e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd6ce8a7d6fa8e09.valid
theorem cents0bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Sbd6ce8a7d6fa8e09.fees.pass 35 25 (select hg0bbbbbabbabaaba hw) (select vg0bbbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbbabbabaaba : At table 35 25 (3/512) (1/128) r0bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaaba hg0bbbbbabbabaaba vg0bbbbbabbabaaba cents0bbbbbabbabaaba
noncomputable def r0bbbbbabbabaabb : Panel := {r0bbbbbabbabaab with xl := r0bbbbbabbabaab.xl.mid r0bbbbbabbabaab.xr}
noncomputable def hg0bbbbbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S4b477e4cdaf6d613.fees.valid (3/512) (1/128) r0bbbbbabbabaabb = true := by rw [panel_eq (a := r0bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S4b477e4cdaf6d613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b477e4cdaf6d613.valid
theorem cents0bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S4b477e4cdaf6d613.fees.pass 35 25 (select hg0bbbbbabbabaabb hw) (select vg0bbbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbbabbabaabb : At table 35 25 (3/512) (1/128) r0bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabaabb hg0bbbbbabbabaabb vg0bbbbbabbabaabb cents0bbbbbabbabaabb
theorem g0bbbbbabbabaab : At table 35 25 (3/512) (1/128) r0bbbbbabbabaab := cutX (region := r0bbbbbabbabaab) g0bbbbbabbabaaba g0bbbbbabbabaabb
theorem g0bbbbbabbabaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabaa := cutY (region := r0bbbbbabbabaa) g0bbbbbabbabaaa g0bbbbbabbabaab
noncomputable def r0bbbbbabbabab : Panel := {r0bbbbbabbaba with xl := r0bbbbbabbaba.xl.mid r0bbbbbabbaba.xr}
noncomputable def hg0bbbbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabab : SqPack.T5.Cell19.CutGe.S2f65a5c7b65b2b82.fees.valid (3/512) (1/128) r0bbbbbabbabab = true := by rw [panel_eq (a := r0bbbbbabbabab) (b := SqPack.T5.Cell19.CutGe.S2f65a5c7b65b2b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f65a5c7b65b2b82.valid
theorem cents0bbbbbabbabab : SqPack.T5.Cell19.CutGe.S2f65a5c7b65b2b82.fees.pass 35 25 (select hg0bbbbbabbabab hw) (select vg0bbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbabbabab : At table 35 25 (3/512) (1/128) r0bbbbbabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabab hg0bbbbbabbabab vg0bbbbbabbabab cents0bbbbbabbabab
theorem g0bbbbbabbaba : At table 35 25 (3/512) (1/128) r0bbbbbabbaba := cutX (region := r0bbbbbabbaba) g0bbbbbabbabaa g0bbbbbabbabab
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with yl := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def r0bbbbbabbabba : Panel := {r0bbbbbabbabb with xr := r0bbbbbabbabb.xl.mid r0bbbbbabbabb.xr}
noncomputable def r0bbbbbabbabbaa : Panel := {r0bbbbbabbabba with yr := r0bbbbbabbabba.yl.mid r0bbbbbabbabba.yr}
noncomputable def r0bbbbbabbabbaaa : Panel := {r0bbbbbabbabbaa with xr := r0bbbbbabbabbaa.xl.mid r0bbbbbabbabbaa.xr}
noncomputable def hg0bbbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S9496987e1b7147f2.fees.valid (3/512) (1/128) r0bbbbbabbabbaaa = true := by rw [panel_eq (a := r0bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S9496987e1b7147f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9496987e1b7147f2.valid
theorem cents0bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S9496987e1b7147f2.fees.pass 35 25 (select hg0bbbbbabbabbaaa hw) (select vg0bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbabbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaaa hg0bbbbbabbabbaaa vg0bbbbbabbabbaaa cents0bbbbbabbabbaaa
noncomputable def r0bbbbbabbabbaab : Panel := {r0bbbbbabbabbaa with xl := r0bbbbbabbabbaa.xl.mid r0bbbbbabbabbaa.xr}
noncomputable def hg0bbbbbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S5bc29c023628abb8.fees.valid (3/512) (1/128) r0bbbbbabbabbaab = true := by rw [panel_eq (a := r0bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S5bc29c023628abb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bc29c023628abb8.valid
theorem cents0bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S5bc29c023628abb8.fees.pass 35 25 (select hg0bbbbbabbabbaab hw) (select vg0bbbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbbabbabbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbaab hg0bbbbbabbabbaab vg0bbbbbabbabbaab cents0bbbbbabbabbaab
theorem g0bbbbbabbabbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabbaa := cutX (region := r0bbbbbabbabbaa) g0bbbbbabbabbaaa g0bbbbbabbabbaab
noncomputable def r0bbbbbabbabbab : Panel := {r0bbbbbabbabba with yl := r0bbbbbabbabba.yl.mid r0bbbbbabbabba.yr}
noncomputable def r0bbbbbabbabbaba : Panel := {r0bbbbbabbabbab with xr := r0bbbbbabbabbab.xl.mid r0bbbbbabbabbab.xr}
noncomputable def r0bbbbbabbabbabaa : Panel := {r0bbbbbabbabbaba with yr := r0bbbbbabbabbaba.yl.mid r0bbbbbabbabbaba.yr}
noncomputable def hg0bbbbbabbabbabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbabaa : SqPack.T5.Cell19.CutGe.S3d7f34d251aea3c5.fees.valid (3/512) (1/128) r0bbbbbabbabbabaa = true := by rw [panel_eq (a := r0bbbbbabbabbabaa) (b := SqPack.T5.Cell19.CutGe.S3d7f34d251aea3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d7f34d251aea3c5.valid
theorem cents0bbbbbabbabbabaa : SqPack.T5.Cell19.CutGe.S3d7f34d251aea3c5.fees.pass 35 25 (select hg0bbbbbabbabbabaa hw) (select vg0bbbbbabbabbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbabbabaa : At table 35 25 (3/512) (1/128) r0bbbbbabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbabaa hg0bbbbbabbabbabaa vg0bbbbbabbabbabaa cents0bbbbbabbabbabaa
noncomputable def r0bbbbbabbabbabab : Panel := {r0bbbbbabbabbaba with yl := r0bbbbbabbabbaba.yl.mid r0bbbbbabbabbaba.yr}
noncomputable def r0bbbbbabbabbababa : Panel := {r0bbbbbabbabbabab with xr := r0bbbbbabbabbabab.xl.mid r0bbbbbabbabbabab.xr}
noncomputable def hg0bbbbbabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbababa : SqPack.T5.Cell19.CutGe.S6b56b234affb8bdc.fees.valid (3/512) (1/128) r0bbbbbabbabbababa = true := by rw [panel_eq (a := r0bbbbbabbabbababa) (b := SqPack.T5.Cell19.CutGe.S6b56b234affb8bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b56b234affb8bdc.valid
theorem cents0bbbbbabbabbababa : SqPack.T5.Cell19.CutGe.S6b56b234affb8bdc.fees.pass 35 25 (select hg0bbbbbabbabbababa hw) (select vg0bbbbbabbabbababa vw) = true := by decide +kernel
theorem g0bbbbbabbabbababa : At table 35 25 (3/512) (1/128) r0bbbbbabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbababa hg0bbbbbabbabbababa vg0bbbbbabbabbababa cents0bbbbbabbabbababa
noncomputable def r0bbbbbabbabbababb : Panel := {r0bbbbbabbabbabab with xl := r0bbbbbabbabbabab.xl.mid r0bbbbbabbabbabab.xr}
noncomputable def hg0bbbbbabbabbababb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbababb : SqPack.T5.Cell19.CutGe.S1c1f903238cdcee9.fees.valid (3/512) (1/128) r0bbbbbabbabbababb = true := by rw [panel_eq (a := r0bbbbbabbabbababb) (b := SqPack.T5.Cell19.CutGe.S1c1f903238cdcee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c1f903238cdcee9.valid
theorem cents0bbbbbabbabbababb : SqPack.T5.Cell19.CutGe.S1c1f903238cdcee9.fees.pass 35 25 (select hg0bbbbbabbabbababb hw) (select vg0bbbbbabbabbababb vw) = true := by decide +kernel
theorem g0bbbbbabbabbababb : At table 35 25 (3/512) (1/128) r0bbbbbabbabbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbababb hg0bbbbbabbabbababb vg0bbbbbabbabbababb cents0bbbbbabbabbababb
theorem g0bbbbbabbabbabab : At table 35 25 (3/512) (1/128) r0bbbbbabbabbabab := cutX (region := r0bbbbbabbabbabab) g0bbbbbabbabbababa g0bbbbbabbabbababb
theorem g0bbbbbabbabbaba : At table 35 25 (3/512) (1/128) r0bbbbbabbabbaba := cutY (region := r0bbbbbabbabbaba) g0bbbbbabbabbabaa g0bbbbbabbabbabab
noncomputable def r0bbbbbabbabbabb : Panel := {r0bbbbbabbabbab with xl := r0bbbbbabbabbab.xl.mid r0bbbbbabbabbab.xr}
noncomputable def hg0bbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S16d48811c421ad64.fees.valid (3/512) (1/128) r0bbbbbabbabbabb = true := by rw [panel_eq (a := r0bbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S16d48811c421ad64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d48811c421ad64.valid
theorem cents0bbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S16d48811c421ad64.fees.pass 35 25 (select hg0bbbbbabbabbabb hw) (select vg0bbbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabbabb : At table 35 25 (3/512) (1/128) r0bbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbabb hg0bbbbbabbabbabb vg0bbbbbabbabbabb cents0bbbbbabbabbabb
theorem g0bbbbbabbabbab : At table 35 25 (3/512) (1/128) r0bbbbbabbabbab := cutX (region := r0bbbbbabbabbab) g0bbbbbabbabbaba g0bbbbbabbabbabb
theorem g0bbbbbabbabba : At table 35 25 (3/512) (1/128) r0bbbbbabbabba := cutY (region := r0bbbbbabbabba) g0bbbbbabbabbaa g0bbbbbabbabbab
noncomputable def r0bbbbbabbabbb : Panel := {r0bbbbbabbabb with xl := r0bbbbbabbabb.xl.mid r0bbbbbabbabb.xr}
noncomputable def hg0bbbbbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabbb : SqPack.T5.Cell19.CutGe.S7b143bfe1214769b.fees.valid (3/512) (1/128) r0bbbbbabbabbb = true := by rw [panel_eq (a := r0bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S7b143bfe1214769b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b143bfe1214769b.valid
theorem cents0bbbbbabbabbb : SqPack.T5.Cell19.CutGe.S7b143bfe1214769b.fees.pass 35 25 (select hg0bbbbbabbabbb hw) (select vg0bbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbabbb : At table 35 25 (3/512) (1/128) r0bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabbb hg0bbbbbabbabbb vg0bbbbbabbabbb cents0bbbbbabbabbb
theorem g0bbbbbabbabb : At table 35 25 (3/512) (1/128) r0bbbbbabbabb := cutX (region := r0bbbbbabbabb) g0bbbbbabbabba g0bbbbbabbabbb
theorem g0bbbbbabbab : At table 35 25 (3/512) (1/128) r0bbbbbabbab := cutY (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 35 25 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with yr := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with xr := r0bbbbbabbbaa.xl.mid r0bbbbbabbbaa.xr}
noncomputable def r0bbbbbabbbaaaa : Panel := {r0bbbbbabbbaaa with yr := r0bbbbbabbbaaa.yl.mid r0bbbbbabbbaaa.yr}
noncomputable def hg0bbbbbabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sce7070b1c3b1e48a.fees.valid (3/512) (1/128) r0bbbbbabbbaaaa = true := by rw [panel_eq (a := r0bbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sce7070b1c3b1e48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7070b1c3b1e48a.valid
theorem cents0bbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.Sce7070b1c3b1e48a.fees.pass 35 25 (select hg0bbbbbabbbaaaa hw) (select vg0bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaaa hg0bbbbbabbbaaaa vg0bbbbbabbbaaaa cents0bbbbbabbbaaaa
noncomputable def r0bbbbbabbbaaab : Panel := {r0bbbbbabbbaaa with yl := r0bbbbbabbbaaa.yl.mid r0bbbbbabbbaaa.yr}
noncomputable def hg0bbbbbabbbaaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaab : SqPack.T5.Cell19.CutGe.S7094862c5cd038e0.fees.valid (3/512) (1/128) r0bbbbbabbbaaab = true := by rw [panel_eq (a := r0bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S7094862c5cd038e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7094862c5cd038e0.valid
theorem cents0bbbbbabbbaaab : SqPack.T5.Cell19.CutGe.S7094862c5cd038e0.fees.pass 35 25 (select hg0bbbbbabbbaaab hw) (select vg0bbbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaab hg0bbbbbabbbaaab vg0bbbbbabbbaaab cents0bbbbbabbbaaab
theorem g0bbbbbabbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbaaa := cutY (region := r0bbbbbabbbaaa) g0bbbbbabbbaaaa g0bbbbbabbbaaab
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with xl := r0bbbbbabbbaa.xl.mid r0bbbbbabbbaa.xr}
noncomputable def r0bbbbbabbbaaba : Panel := {r0bbbbbabbbaab with yr := r0bbbbbabbbaab.yl.mid r0bbbbbabbbaab.yr}
noncomputable def hg0bbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaba : SqPack.T5.Cell19.CutGe.S28f87b8ce6846aa0.fees.valid (3/512) (1/128) r0bbbbbabbbaaba = true := by rw [panel_eq (a := r0bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S28f87b8ce6846aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28f87b8ce6846aa0.valid
theorem cents0bbbbbabbbaaba : SqPack.T5.Cell19.CutGe.S28f87b8ce6846aa0.fees.pass 35 25 (select hg0bbbbbabbbaaba hw) (select vg0bbbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaba hg0bbbbbabbbaaba vg0bbbbbabbbaaba cents0bbbbbabbbaaba
noncomputable def r0bbbbbabbbaabb : Panel := {r0bbbbbabbbaab with yl := r0bbbbbabbbaab.yl.mid r0bbbbbabbbaab.yr}
noncomputable def hg0bbbbbabbbaabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaabb : SqPack.T5.Cell19.CutGe.S195268b18f9d4063.fees.valid (3/512) (1/128) r0bbbbbabbbaabb = true := by rw [panel_eq (a := r0bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S195268b18f9d4063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S195268b18f9d4063.valid
theorem cents0bbbbbabbbaabb : SqPack.T5.Cell19.CutGe.S195268b18f9d4063.fees.pass 35 25 (select hg0bbbbbabbbaabb hw) (select vg0bbbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaabb hg0bbbbbabbbaabb vg0bbbbbabbbaabb cents0bbbbbabbbaabb
theorem g0bbbbbabbbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbaab := cutY (region := r0bbbbbabbbaab) g0bbbbbabbbaaba g0bbbbbabbbaabb
theorem g0bbbbbabbbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbaa := cutX (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with yl := r0bbbbbabbba.yl.mid r0bbbbbabbba.yr}
noncomputable def hg0bbbbbabbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbab : SqPack.T5.Cell19.CutGe.S98532ed3cc6e54a6.fees.valid (3/512) (1/128) r0bbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S98532ed3cc6e54a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98532ed3cc6e54a6.valid
theorem cents0bbbbbabbbab : SqPack.T5.Cell19.CutGe.S98532ed3cc6e54a6.fees.pass 35 25 (select hg0bbbbbabbbab hw) (select vg0bbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbab : At table 35 25 (3/512) (1/128) r0bbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbab hg0bbbbbabbbab vg0bbbbbabbbab cents0bbbbbabbbab
theorem g0bbbbbabbba : At table 35 25 (3/512) (1/128) r0bbbbbabbba := cutY (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with xr := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with yr := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def r0bbbbbabbbbaaaa : Panel := {r0bbbbbabbbbaaa with xr := r0bbbbbabbbbaaa.xl.mid r0bbbbbabbbbaaa.xr}
noncomputable def r0bbbbbabbbbaaaaa : Panel := {r0bbbbbabbbbaaaa with yr := r0bbbbbabbbbaaaa.yl.mid r0bbbbbabbbbaaaa.yr}
noncomputable def r0bbbbbabbbbaaaaaa : Panel := {r0bbbbbabbbbaaaaa with xr := r0bbbbbabbbbaaaaa.xl.mid r0bbbbbabbbbaaaaa.xr}
noncomputable def hg0bbbbbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc19f6544b19abc0c.fees.valid (3/512) (1/128) r0bbbbbabbbbaaaaaa = true := by rw [panel_eq (a := r0bbbbbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc19f6544b19abc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc19f6544b19abc0c.valid
theorem cents0bbbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sc19f6544b19abc0c.fees.pass 35 25 (select hg0bbbbbabbbbaaaaaa hw) (select vg0bbbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaaaa hg0bbbbbabbbbaaaaaa vg0bbbbbabbbbaaaaaa cents0bbbbbabbbbaaaaaa
noncomputable def r0bbbbbabbbbaaaaab : Panel := {r0bbbbbabbbbaaaaa with xl := r0bbbbbabbbbaaaaa.xl.mid r0bbbbbabbbbaaaaa.xr}
noncomputable def hg0bbbbbabbbbaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaaab : SqPack.T5.Cell19.CutGe.S6c332b50e842be26.fees.valid (3/512) (1/128) r0bbbbbabbbbaaaaab = true := by rw [panel_eq (a := r0bbbbbabbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S6c332b50e842be26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c332b50e842be26.valid
theorem cents0bbbbbabbbbaaaaab : SqPack.T5.Cell19.CutGe.S6c332b50e842be26.fees.pass 35 25 (select hg0bbbbbabbbbaaaaab hw) (select vg0bbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaaab hg0bbbbbabbbbaaaaab vg0bbbbbabbbbaaaaab cents0bbbbbabbbbaaaaab
theorem g0bbbbbabbbbaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaaa := cutX (region := r0bbbbbabbbbaaaaa) g0bbbbbabbbbaaaaaa g0bbbbbabbbbaaaaab
noncomputable def r0bbbbbabbbbaaaab : Panel := {r0bbbbbabbbbaaaa with yl := r0bbbbbabbbbaaaa.yl.mid r0bbbbbabbbbaaaa.yr}
noncomputable def r0bbbbbabbbbaaaaba : Panel := {r0bbbbbabbbbaaaab with xr := r0bbbbbabbbbaaaab.xl.mid r0bbbbbabbbbaaaab.xr}
noncomputable def hg0bbbbbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaaba : SqPack.T5.Cell19.CutGe.S709a667fef65404b.fees.valid (3/512) (1/128) r0bbbbbabbbbaaaaba = true := by rw [panel_eq (a := r0bbbbbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S709a667fef65404b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S709a667fef65404b.valid
theorem cents0bbbbbabbbbaaaaba : SqPack.T5.Cell19.CutGe.S709a667fef65404b.fees.pass 35 25 (select hg0bbbbbabbbbaaaaba hw) (select vg0bbbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaaba hg0bbbbbabbbbaaaaba vg0bbbbbabbbbaaaaba cents0bbbbbabbbbaaaaba
noncomputable def r0bbbbbabbbbaaaabb : Panel := {r0bbbbbabbbbaaaab with xl := r0bbbbbabbbbaaaab.xl.mid r0bbbbbabbbbaaaab.xr}
noncomputable def hg0bbbbbabbbbaaaabb : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaaabb : SqPack.T5.Cell19.CutGe.Sbf1f796292187549.fees.valid (3/512) (1/128) r0bbbbbabbbbaaaabb = true := by rw [panel_eq (a := r0bbbbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sbf1f796292187549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf1f796292187549.valid
theorem cents0bbbbbabbbbaaaabb : SqPack.T5.Cell19.CutGe.Sbf1f796292187549.fees.pass 35 25 (select hg0bbbbbabbbbaaaabb hw) (select vg0bbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaaabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaaabb hg0bbbbbabbbbaaaabb vg0bbbbbabbbbaaaabb cents0bbbbbabbbbaaaabb
theorem g0bbbbbabbbbaaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaab := cutX (region := r0bbbbbabbbbaaaab) g0bbbbbabbbbaaaaba g0bbbbbabbbbaaaabb
theorem g0bbbbbabbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaaa := cutY (region := r0bbbbbabbbbaaaa) g0bbbbbabbbbaaaaa g0bbbbbabbbbaaaab
noncomputable def r0bbbbbabbbbaaab : Panel := {r0bbbbbabbbbaaa with xl := r0bbbbbabbbbaaa.xl.mid r0bbbbbabbbbaaa.xr}
noncomputable def hg0bbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sa971bfa5a9b506c2.fees.valid (3/512) (1/128) r0bbbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa971bfa5a9b506c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa971bfa5a9b506c2.valid
theorem cents0bbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sa971bfa5a9b506c2.fees.pass 35 25 (select hg0bbbbbabbbbaaab hw) (select vg0bbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaab hg0bbbbbabbbbaaab vg0bbbbbabbbbaaab cents0bbbbbabbbbaaab
theorem g0bbbbbabbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaa := cutX (region := r0bbbbbabbbbaaa) g0bbbbbabbbbaaaa g0bbbbbabbbbaaab
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with yl := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def r0bbbbbabbbbaaba : Panel := {r0bbbbbabbbbaab with xr := r0bbbbbabbbbaab.xl.mid r0bbbbbabbbbaab.xr}
noncomputable def r0bbbbbabbbbaabaa : Panel := {r0bbbbbabbbbaaba with yr := r0bbbbbabbbbaaba.yl.mid r0bbbbbabbbbaaba.yr}
noncomputable def r0bbbbbabbbbaabaaa : Panel := {r0bbbbbabbbbaabaa with xr := r0bbbbbabbbbaabaa.xl.mid r0bbbbbabbbbaabaa.xr}
noncomputable def hg0bbbbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGe.Scc1f96586df26270.fees.valid (3/512) (1/128) r0bbbbbabbbbaabaaa = true := by rw [panel_eq (a := r0bbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Scc1f96586df26270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1f96586df26270.valid
theorem cents0bbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGe.Scc1f96586df26270.fees.pass 35 25 (select hg0bbbbbabbbbaabaaa hw) (select vg0bbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabaaa hg0bbbbbabbbbaabaaa vg0bbbbbabbbbaabaaa cents0bbbbbabbbbaabaaa
noncomputable def r0bbbbbabbbbaabaab : Panel := {r0bbbbbabbbbaabaa with xl := r0bbbbbabbbbaabaa.xl.mid r0bbbbbabbbbaabaa.xr}
noncomputable def hg0bbbbbabbbbaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabaab : SqPack.T5.Cell19.CutGe.S88ce0e38b2b3205c.fees.valid (3/512) (1/128) r0bbbbbabbbbaabaab = true := by rw [panel_eq (a := r0bbbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S88ce0e38b2b3205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88ce0e38b2b3205c.valid
theorem cents0bbbbbabbbbaabaab : SqPack.T5.Cell19.CutGe.S88ce0e38b2b3205c.fees.pass 35 25 (select hg0bbbbbabbbbaabaab hw) (select vg0bbbbbabbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabaab hg0bbbbbabbbbaabaab vg0bbbbbabbbbaabaab cents0bbbbbabbbbaabaab
theorem g0bbbbbabbbbaabaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabaa := cutX (region := r0bbbbbabbbbaabaa) g0bbbbbabbbbaabaaa g0bbbbbabbbbaabaab
noncomputable def r0bbbbbabbbbaabab : Panel := {r0bbbbbabbbbaaba with yl := r0bbbbbabbbbaaba.yl.mid r0bbbbbabbbbaaba.yr}
noncomputable def r0bbbbbabbbbaababa : Panel := {r0bbbbbabbbbaabab with xr := r0bbbbbabbbbaabab.xl.mid r0bbbbbabbbbaabab.xr}
noncomputable def hg0bbbbbabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaababa : SqPack.T5.Cell19.CutGe.S46340b435ab6ab42.fees.valid (3/512) (1/128) r0bbbbbabbbbaababa = true := by rw [panel_eq (a := r0bbbbbabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S46340b435ab6ab42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46340b435ab6ab42.valid
theorem cents0bbbbbabbbbaababa : SqPack.T5.Cell19.CutGe.S46340b435ab6ab42.fees.pass 35 25 (select hg0bbbbbabbbbaababa hw) (select vg0bbbbbabbbbaababa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaababa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaababa hg0bbbbbabbbbaababa vg0bbbbbabbbbaababa cents0bbbbbabbbbaababa
noncomputable def r0bbbbbabbbbaababb : Panel := {r0bbbbbabbbbaabab with xl := r0bbbbbabbbbaabab.xl.mid r0bbbbbabbbbaabab.xr}
noncomputable def hg0bbbbbabbbbaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaababb : SqPack.T5.Cell19.CutGe.S7dbfe409d0eb9b10.fees.valid (3/512) (1/128) r0bbbbbabbbbaababb = true := by rw [panel_eq (a := r0bbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGe.S7dbfe409d0eb9b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dbfe409d0eb9b10.valid
theorem cents0bbbbbabbbbaababb : SqPack.T5.Cell19.CutGe.S7dbfe409d0eb9b10.fees.pass 35 25 (select hg0bbbbbabbbbaababb hw) (select vg0bbbbbabbbbaababb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaababb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaababb hg0bbbbbabbbbaababb vg0bbbbbabbbbaababb cents0bbbbbabbbbaababb
theorem g0bbbbbabbbbaabab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabab := cutX (region := r0bbbbbabbbbaabab) g0bbbbbabbbbaababa g0bbbbbabbbbaababb
theorem g0bbbbbabbbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaaba := cutY (region := r0bbbbbabbbbaaba) g0bbbbbabbbbaabaa g0bbbbbabbbbaabab
noncomputable def r0bbbbbabbbbaabb : Panel := {r0bbbbbabbbbaab with xl := r0bbbbbabbbbaab.xl.mid r0bbbbbabbbbaab.xr}
noncomputable def hg0bbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf2773e650858e983.fees.valid (3/512) (1/128) r0bbbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf2773e650858e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2773e650858e983.valid
theorem cents0bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf2773e650858e983.fees.pass 35 25 (select hg0bbbbbabbbbaabb hw) (select vg0bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaabb hg0bbbbbabbbbaabb vg0bbbbbabbbbaabb cents0bbbbbabbbbaabb
theorem g0bbbbbabbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaab := cutX (region := r0bbbbbabbbbaab) g0bbbbbabbbbaaba g0bbbbbabbbbaabb
theorem g0bbbbbabbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaa := cutY (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with xl := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaba : Panel := {r0bbbbbabbbbab with yr := r0bbbbbabbbbab.yl.mid r0bbbbbabbbbab.yr}
noncomputable def hg0bbbbbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S1480baaa1c03c210.fees.valid (3/512) (1/128) r0bbbbbabbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1480baaa1c03c210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1480baaa1c03c210.valid
theorem cents0bbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S1480baaa1c03c210.fees.pass 35 25 (select hg0bbbbbabbbbaba hw) (select vg0bbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaba hg0bbbbbabbbbaba vg0bbbbbabbbbaba cents0bbbbbabbbbaba
noncomputable def r0bbbbbabbbbabb : Panel := {r0bbbbbabbbbab with yl := r0bbbbbabbbbab.yl.mid r0bbbbbabbbbab.yr}
noncomputable def hg0bbbbbabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.Sec4c987646428e7f.fees.valid (3/512) (1/128) r0bbbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sec4c987646428e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec4c987646428e7f.valid
theorem cents0bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.Sec4c987646428e7f.fees.pass 35 25 (select hg0bbbbbabbbbabb hw) (select vg0bbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbabb hg0bbbbbabbbbabb vg0bbbbbabbbbabb cents0bbbbbabbbbabb
theorem g0bbbbbabbbbab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbab := cutY (region := r0bbbbbabbbbab) g0bbbbbabbbbaba g0bbbbbabbbbabb
theorem g0bbbbbabbbba : At table 35 25 (3/512) (1/128) r0bbbbbabbbba := cutX (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with xr := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with yr := r0bbbbbabbbbba.yl.mid r0bbbbbabbbbba.yr}
noncomputable def r0bbbbbabbbbbaaa : Panel := {r0bbbbbabbbbbaa with xr := r0bbbbbabbbbbaa.xl.mid r0bbbbbabbbbbaa.xr}
noncomputable def r0bbbbbabbbbbaaaa : Panel := {r0bbbbbabbbbbaaa with yr := r0bbbbbabbbbbaaa.yl.mid r0bbbbbabbbbbaaa.yr}
noncomputable def r0bbbbbabbbbbaaaaa : Panel := {r0bbbbbabbbbbaaaa with xr := r0bbbbbabbbbbaaaa.xl.mid r0bbbbbabbbbbaaaa.xr}
noncomputable def hg0bbbbbabbbbbaaaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S96ca24bebc46f2bb.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S96ca24bebc46f2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ca24bebc46f2bb.valid
theorem cents0bbbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S96ca24bebc46f2bb.fees.pass 35 25 (select hg0bbbbbabbbbbaaaaa hw) (select vg0bbbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaaaa hg0bbbbbabbbbbaaaaa vg0bbbbbabbbbbaaaaa cents0bbbbbabbbbbaaaaa
noncomputable def r0bbbbbabbbbbaaaab : Panel := {r0bbbbbabbbbbaaaa with xl := r0bbbbbabbbbbaaaa.xl.mid r0bbbbbabbbbbaaaa.xr}
noncomputable def hg0bbbbbabbbbbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaaab : SqPack.T5.Cell19.CutGe.Sc6aebd6a75b94008.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaaab = true := by rw [panel_eq (a := r0bbbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sc6aebd6a75b94008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6aebd6a75b94008.valid
theorem cents0bbbbbabbbbbaaaab : SqPack.T5.Cell19.CutGe.Sc6aebd6a75b94008.fees.pass 35 25 (select hg0bbbbbabbbbbaaaab hw) (select vg0bbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaaab hg0bbbbbabbbbbaaaab vg0bbbbbabbbbbaaaab cents0bbbbbabbbbbaaaab
theorem g0bbbbbabbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaaa := cutX (region := r0bbbbbabbbbbaaaa) g0bbbbbabbbbbaaaaa g0bbbbbabbbbbaaaab
noncomputable def r0bbbbbabbbbbaaab : Panel := {r0bbbbbabbbbbaaa with yl := r0bbbbbabbbbbaaa.yl.mid r0bbbbbabbbbbaaa.yr}
noncomputable def r0bbbbbabbbbbaaaba : Panel := {r0bbbbbabbbbbaaab with xr := r0bbbbbabbbbbaaab.xl.mid r0bbbbbabbbbbaaab.xr}
noncomputable def hg0bbbbbabbbbbaaaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sf75bc0d4f627d3fa.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sf75bc0d4f627d3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf75bc0d4f627d3fa.valid
theorem cents0bbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sf75bc0d4f627d3fa.fees.pass 35 25 (select hg0bbbbbabbbbbaaaba hw) (select vg0bbbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaaba hg0bbbbbabbbbbaaaba vg0bbbbbabbbbbaaaba cents0bbbbbabbbbbaaaba
noncomputable def r0bbbbbabbbbbaaabb : Panel := {r0bbbbbabbbbbaaab with xl := r0bbbbbabbbbbaaab.xl.mid r0bbbbbabbbbbaaab.xr}
noncomputable def hg0bbbbbabbbbbaaabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGe.S7ec7da9dc198758d.fees.valid (3/512) (1/128) r0bbbbbabbbbbaaabb = true := by rw [panel_eq (a := r0bbbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S7ec7da9dc198758d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ec7da9dc198758d.valid
theorem cents0bbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGe.S7ec7da9dc198758d.fees.pass 35 25 (select hg0bbbbbabbbbbaaabb hw) (select vg0bbbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaaabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaaabb hg0bbbbbabbbbbaaabb vg0bbbbbabbbbbaaabb cents0bbbbbabbbbbaaabb
theorem g0bbbbbabbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaab := cutX (region := r0bbbbbabbbbbaaab) g0bbbbbabbbbbaaaba g0bbbbbabbbbbaaabb
theorem g0bbbbbabbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaaa := cutY (region := r0bbbbbabbbbbaaa) g0bbbbbabbbbbaaaa g0bbbbbabbbbbaaab
noncomputable def r0bbbbbabbbbbaab : Panel := {r0bbbbbabbbbbaa with xl := r0bbbbbabbbbbaa.xl.mid r0bbbbbabbbbbaa.xr}
noncomputable def hg0bbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.S4ad55e7d14e1a101.fees.valid (3/512) (1/128) r0bbbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4ad55e7d14e1a101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ad55e7d14e1a101.valid
theorem cents0bbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.S4ad55e7d14e1a101.fees.pass 35 25 (select hg0bbbbbabbbbbaab hw) (select vg0bbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaab hg0bbbbbabbbbbaab vg0bbbbbabbbbbaab cents0bbbbbabbbbbaab
theorem g0bbbbbabbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaa := cutX (region := r0bbbbbabbbbbaa) g0bbbbbabbbbbaaa g0bbbbbabbbbbaab
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with yl := r0bbbbbabbbbba.yl.mid r0bbbbbabbbbba.yr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with xr := r0bbbbbabbbbbab.xl.mid r0bbbbbabbbbbab.xr}
noncomputable def r0bbbbbabbbbbabaa : Panel := {r0bbbbbabbbbbaba with yr := r0bbbbbabbbbbaba.yl.mid r0bbbbbabbbbbaba.yr}
noncomputable def r0bbbbbabbbbbabaaa : Panel := {r0bbbbbabbbbbabaa with xr := r0bbbbbabbbbbabaa.xl.mid r0bbbbbabbbbbabaa.xr}
noncomputable def hg0bbbbbabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sfb75d105cc48a188.fees.valid (3/512) (1/128) r0bbbbbabbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sfb75d105cc48a188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb75d105cc48a188.valid
theorem cents0bbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sfb75d105cc48a188.fees.pass 35 25 (select hg0bbbbbabbbbbabaaa hw) (select vg0bbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabaaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabaaa hg0bbbbbabbbbbabaaa vg0bbbbbabbbbbabaaa cents0bbbbbabbbbbabaaa
noncomputable def r0bbbbbabbbbbabaab : Panel := {r0bbbbbabbbbbabaa with xl := r0bbbbbabbbbbabaa.xl.mid r0bbbbbabbbbbabaa.xr}
noncomputable def hg0bbbbbabbbbbabaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabaab : SqPack.T5.Cell19.CutGe.Sad9063c03ad6eccc.fees.valid (3/512) (1/128) r0bbbbbabbbbbabaab = true := by rw [panel_eq (a := r0bbbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sad9063c03ad6eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad9063c03ad6eccc.valid
theorem cents0bbbbbabbbbbabaab : SqPack.T5.Cell19.CutGe.Sad9063c03ad6eccc.fees.pass 35 25 (select hg0bbbbbabbbbbabaab hw) (select vg0bbbbbabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabaab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabaab hg0bbbbbabbbbbabaab vg0bbbbbabbbbbabaab cents0bbbbbabbbbbabaab
theorem g0bbbbbabbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbabaa := cutX (region := r0bbbbbabbbbbabaa) g0bbbbbabbbbbabaaa g0bbbbbabbbbbabaab
noncomputable def r0bbbbbabbbbbabab : Panel := {r0bbbbbabbbbbaba with yl := r0bbbbbabbbbbaba.yl.mid r0bbbbbabbbbbaba.yr}
noncomputable def r0bbbbbabbbbbababa : Panel := {r0bbbbbabbbbbabab with xr := r0bbbbbabbbbbabab.xl.mid r0bbbbbabbbbbabab.xr}
noncomputable def hg0bbbbbabbbbbababa : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababa : SqPack.T5.Cell19.CutGe.Sb4a211d82a5dbf4b.fees.valid (3/512) (1/128) r0bbbbbabbbbbababa = true := by rw [panel_eq (a := r0bbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sb4a211d82a5dbf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4a211d82a5dbf4b.valid
theorem cents0bbbbbabbbbbababa : SqPack.T5.Cell19.CutGe.Sb4a211d82a5dbf4b.fees.pass 35 25 (select hg0bbbbbabbbbbababa hw) (select vg0bbbbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababa : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababa hg0bbbbbabbbbbababa vg0bbbbbabbbbbababa cents0bbbbbabbbbbababa
noncomputable def r0bbbbbabbbbbababb : Panel := {r0bbbbbabbbbbabab with xl := r0bbbbbabbbbbabab.xl.mid r0bbbbbabbbbbabab.xr}
noncomputable def hg0bbbbbabbbbbababb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababb : SqPack.T5.Cell19.CutGe.S67b97c3af320cf17.fees.valid (3/512) (1/128) r0bbbbbabbbbbababb = true := by rw [panel_eq (a := r0bbbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGe.S67b97c3af320cf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67b97c3af320cf17.valid
theorem cents0bbbbbabbbbbababb : SqPack.T5.Cell19.CutGe.S67b97c3af320cf17.fees.pass 35 25 (select hg0bbbbbabbbbbababb hw) (select vg0bbbbbabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababb hg0bbbbbabbbbbababb vg0bbbbbabbbbbababb cents0bbbbbabbbbbababb
theorem g0bbbbbabbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbabab := cutX (region := r0bbbbbabbbbbabab) g0bbbbbabbbbbababa g0bbbbbabbbbbababb
theorem g0bbbbbabbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbaba := cutY (region := r0bbbbbabbbbbaba) g0bbbbbabbbbbabaa g0bbbbbabbbbbabab
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with xl := r0bbbbbabbbbbab.xl.mid r0bbbbbabbbbbab.xr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.Sdb64597bd601a9a1.fees.valid (3/512) (1/128) r0bbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdb64597bd601a9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb64597bd601a9a1.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.Sdb64597bd601a9a1.fees.pass 35 25 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbab := cutX (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 35 25 (3/512) (1/128) r0bbbbbabbbbba := cutY (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with xl := r0bbbbbabbbbb.xl.mid r0bbbbbabbbbb.xr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S17be578b21c9bb2b.fees.valid (3/512) (1/128) r0bbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S17be578b21c9bb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17be578b21c9bb2b.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S17be578b21c9bb2b.fees.pass 35 25 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 35 25 (3/512) (1/128) r0bbbbbabbbbb := cutX (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 35 25 (3/512) (1/128) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 35 25 (3/512) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
#print axioms g0bbbbbab
end SqPack.T5.Cell19.Cut35N25B0
