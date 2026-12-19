import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1499
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1502
import SqPack.T5.Cell19.CutGe1503
import SqPack.T5.Cell19.CutGe1504
import SqPack.T5.Cell19.CutGe1506
import SqPack.T5.Cell19.CutGe1507
import SqPack.T5.Cell19.CutGe1509
import SqPack.T5.Cell19.CutGe1511
import SqPack.T5.Cell19.CutGe1512
import SqPack.T5.Cell19.CutGe1515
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
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with xr := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Cell19.CutGe.S648640d95550eab7.fees.valid (1/256) (3/512) r0bbbbabaaaa = true := by rw [panel_eq (a := r0bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S648640d95550eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S648640d95550eab7.valid
theorem cents0bbbbabaaaa : SqPack.T5.Cell19.CutGe.S648640d95550eab7.fees.pass 35 25 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 35 25 (1/256) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with xl := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def r0bbbbabaaaba : Panel := {r0bbbbabaaab with yr := r0bbbbabaaab.yl.mid r0bbbbabaaab.yr}
noncomputable def hg0bbbbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaba : SqPack.T5.Cell19.CutGe.S341aa580f678cb0c.fees.valid (1/256) (3/512) r0bbbbabaaaba = true := by rw [panel_eq (a := r0bbbbabaaaba) (b := SqPack.T5.Cell19.CutGe.S341aa580f678cb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S341aa580f678cb0c.valid
theorem cents0bbbbabaaaba : SqPack.T5.Cell19.CutGe.S341aa580f678cb0c.fees.pass 35 25 (select hg0bbbbabaaaba hw) (select vg0bbbbabaaaba vw) = true := by decide +kernel
theorem g0bbbbabaaaba : At table 35 25 (1/256) (3/512) r0bbbbabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaba hg0bbbbabaaaba vg0bbbbabaaaba cents0bbbbabaaaba
noncomputable def r0bbbbabaaabb : Panel := {r0bbbbabaaab with yl := r0bbbbabaaab.yl.mid r0bbbbabaaab.yr}
noncomputable def r0bbbbabaaabba : Panel := {r0bbbbabaaabb with xr := r0bbbbabaaabb.xl.mid r0bbbbabaaabb.xr}
noncomputable def hg0bbbbabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabba : SqPack.T5.Cell19.CutGe.Sbdc140307d4a6c88.fees.valid (1/256) (3/512) r0bbbbabaaabba = true := by rw [panel_eq (a := r0bbbbabaaabba) (b := SqPack.T5.Cell19.CutGe.Sbdc140307d4a6c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc140307d4a6c88.valid
theorem cents0bbbbabaaabba : SqPack.T5.Cell19.CutGe.Sbdc140307d4a6c88.fees.pass 35 25 (select hg0bbbbabaaabba hw) (select vg0bbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbabaaabba : At table 35 25 (1/256) (3/512) r0bbbbabaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabba hg0bbbbabaaabba vg0bbbbabaaabba cents0bbbbabaaabba
noncomputable def r0bbbbabaaabbb : Panel := {r0bbbbabaaabb with xl := r0bbbbabaaabb.xl.mid r0bbbbabaaabb.xr}
noncomputable def r0bbbbabaaabbba : Panel := {r0bbbbabaaabbb with yr := r0bbbbabaaabbb.yl.mid r0bbbbabaaabbb.yr}
noncomputable def hg0bbbbabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabbba : SqPack.T5.Cell19.CutGe.S967694abcb823c00.fees.valid (1/256) (3/512) r0bbbbabaaabbba = true := by rw [panel_eq (a := r0bbbbabaaabbba) (b := SqPack.T5.Cell19.CutGe.S967694abcb823c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S967694abcb823c00.valid
theorem cents0bbbbabaaabbba : SqPack.T5.Cell19.CutGe.S967694abcb823c00.fees.pass 35 25 (select hg0bbbbabaaabbba hw) (select vg0bbbbabaaabbba vw) = true := by decide +kernel
theorem g0bbbbabaaabbba : At table 35 25 (1/256) (3/512) r0bbbbabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbba hg0bbbbabaaabbba vg0bbbbabaaabbba cents0bbbbabaaabbba
noncomputable def r0bbbbabaaabbbb : Panel := {r0bbbbabaaabbb with yl := r0bbbbabaaabbb.yl.mid r0bbbbabaaabbb.yr}
noncomputable def hg0bbbbabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaabbbb : SqPack.T5.Cell19.CutGe.Sa1c38ccf5a798268.fees.valid (1/256) (3/512) r0bbbbabaaabbbb = true := by rw [panel_eq (a := r0bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa1c38ccf5a798268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c38ccf5a798268.valid
theorem cents0bbbbabaaabbbb : SqPack.T5.Cell19.CutGe.Sa1c38ccf5a798268.fees.pass 35 25 (select hg0bbbbabaaabbbb hw) (select vg0bbbbabaaabbbb vw) = true := by decide +kernel
theorem g0bbbbabaaabbbb : At table 35 25 (1/256) (3/512) r0bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaabbbb hg0bbbbabaaabbbb vg0bbbbabaaabbbb cents0bbbbabaaabbbb
theorem g0bbbbabaaabbb : At table 35 25 (1/256) (3/512) r0bbbbabaaabbb := cutY (region := r0bbbbabaaabbb) g0bbbbabaaabbba g0bbbbabaaabbbb
theorem g0bbbbabaaabb : At table 35 25 (1/256) (3/512) r0bbbbabaaabb := cutX (region := r0bbbbabaaabb) g0bbbbabaaabba g0bbbbabaaabbb
theorem g0bbbbabaaab : At table 35 25 (1/256) (3/512) r0bbbbabaaab := cutY (region := r0bbbbabaaab) g0bbbbabaaaba g0bbbbabaaabb
theorem g0bbbbabaaa : At table 35 25 (1/256) (3/512) r0bbbbabaaa := cutX (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Cell19.CutGe.S3197d407b749724a.fees.valid (1/256) (3/512) r0bbbbabaab = true := by rw [panel_eq (a := r0bbbbabaab) (b := SqPack.T5.Cell19.CutGe.S3197d407b749724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3197d407b749724a.valid
theorem cents0bbbbabaab : SqPack.T5.Cell19.CutGe.S3197d407b749724a.fees.pass 35 25 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 35 25 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 35 25 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with xr := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def r0bbbbababaaa : Panel := {r0bbbbababaa with yr := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def hg0bbbbababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaaa : SqPack.T5.Cell19.CutGe.Sd3a0bd34b6696059.fees.valid (1/256) (3/512) r0bbbbababaaa = true := by rw [panel_eq (a := r0bbbbababaaa) (b := SqPack.T5.Cell19.CutGe.Sd3a0bd34b6696059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a0bd34b6696059.valid
theorem cents0bbbbababaaa : SqPack.T5.Cell19.CutGe.Sd3a0bd34b6696059.fees.pass 35 25 (select hg0bbbbababaaa hw) (select vg0bbbbababaaa vw) = true := by decide +kernel
theorem g0bbbbababaaa : At table 35 25 (1/256) (3/512) r0bbbbababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaaa hg0bbbbababaaa vg0bbbbababaaa cents0bbbbababaaa
noncomputable def r0bbbbababaab : Panel := {r0bbbbababaa with yl := r0bbbbababaa.yl.mid r0bbbbababaa.yr}
noncomputable def r0bbbbababaaba : Panel := {r0bbbbababaab with xr := r0bbbbababaab.xl.mid r0bbbbababaab.xr}
noncomputable def r0bbbbababaabaa : Panel := {r0bbbbababaaba with yr := r0bbbbababaaba.yl.mid r0bbbbababaaba.yr}
noncomputable def hg0bbbbababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabaa : SqPack.T5.Cell19.CutGe.S9a14b632bdf7edd7.fees.valid (1/256) (3/512) r0bbbbababaabaa = true := by rw [panel_eq (a := r0bbbbababaabaa) (b := SqPack.T5.Cell19.CutGe.S9a14b632bdf7edd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a14b632bdf7edd7.valid
theorem cents0bbbbababaabaa : SqPack.T5.Cell19.CutGe.S9a14b632bdf7edd7.fees.pass 35 25 (select hg0bbbbababaabaa hw) (select vg0bbbbababaabaa vw) = true := by decide +kernel
theorem g0bbbbababaabaa : At table 35 25 (1/256) (3/512) r0bbbbababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabaa hg0bbbbababaabaa vg0bbbbababaabaa cents0bbbbababaabaa
noncomputable def r0bbbbababaabab : Panel := {r0bbbbababaaba with yl := r0bbbbababaaba.yl.mid r0bbbbababaaba.yr}
noncomputable def hg0bbbbababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabab : SqPack.T5.Cell19.CutGe.S0590870c4b41d4e6.fees.valid (1/256) (3/512) r0bbbbababaabab = true := by rw [panel_eq (a := r0bbbbababaabab) (b := SqPack.T5.Cell19.CutGe.S0590870c4b41d4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0590870c4b41d4e6.valid
theorem cents0bbbbababaabab : SqPack.T5.Cell19.CutGe.S0590870c4b41d4e6.fees.pass 35 25 (select hg0bbbbababaabab hw) (select vg0bbbbababaabab vw) = true := by decide +kernel
theorem g0bbbbababaabab : At table 35 25 (1/256) (3/512) r0bbbbababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabab hg0bbbbababaabab vg0bbbbababaabab cents0bbbbababaabab
theorem g0bbbbababaaba : At table 35 25 (1/256) (3/512) r0bbbbababaaba := cutY (region := r0bbbbababaaba) g0bbbbababaabaa g0bbbbababaabab
noncomputable def r0bbbbababaabb : Panel := {r0bbbbababaab with xl := r0bbbbababaab.xl.mid r0bbbbababaab.xr}
noncomputable def r0bbbbababaabba : Panel := {r0bbbbababaabb with yr := r0bbbbababaabb.yl.mid r0bbbbababaabb.yr}
noncomputable def hg0bbbbababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabba : SqPack.T5.Cell19.CutGe.S08c0bc0e0a16ba80.fees.valid (1/256) (3/512) r0bbbbababaabba = true := by rw [panel_eq (a := r0bbbbababaabba) (b := SqPack.T5.Cell19.CutGe.S08c0bc0e0a16ba80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08c0bc0e0a16ba80.valid
theorem cents0bbbbababaabba : SqPack.T5.Cell19.CutGe.S08c0bc0e0a16ba80.fees.pass 35 25 (select hg0bbbbababaabba hw) (select vg0bbbbababaabba vw) = true := by decide +kernel
theorem g0bbbbababaabba : At table 35 25 (1/256) (3/512) r0bbbbababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabba hg0bbbbababaabba vg0bbbbababaabba cents0bbbbababaabba
noncomputable def r0bbbbababaabbb : Panel := {r0bbbbababaabb with yl := r0bbbbababaabb.yl.mid r0bbbbababaabb.yr}
noncomputable def hg0bbbbababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaabbb : SqPack.T5.Cell19.CutGe.S5662938c41d9309b.fees.valid (1/256) (3/512) r0bbbbababaabbb = true := by rw [panel_eq (a := r0bbbbababaabbb) (b := SqPack.T5.Cell19.CutGe.S5662938c41d9309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5662938c41d9309b.valid
theorem cents0bbbbababaabbb : SqPack.T5.Cell19.CutGe.S5662938c41d9309b.fees.pass 35 25 (select hg0bbbbababaabbb hw) (select vg0bbbbababaabbb vw) = true := by decide +kernel
theorem g0bbbbababaabbb : At table 35 25 (1/256) (3/512) r0bbbbababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaabbb hg0bbbbababaabbb vg0bbbbababaabbb cents0bbbbababaabbb
theorem g0bbbbababaabb : At table 35 25 (1/256) (3/512) r0bbbbababaabb := cutY (region := r0bbbbababaabb) g0bbbbababaabba g0bbbbababaabbb
theorem g0bbbbababaab : At table 35 25 (1/256) (3/512) r0bbbbababaab := cutX (region := r0bbbbababaab) g0bbbbababaaba g0bbbbababaabb
theorem g0bbbbababaa : At table 35 25 (1/256) (3/512) r0bbbbababaa := cutY (region := r0bbbbababaa) g0bbbbababaaa g0bbbbababaab
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with xl := r0bbbbababa.xl.mid r0bbbbababa.xr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with yr := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def hg0bbbbabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababa : SqPack.T5.Cell19.CutGe.S5cb2132873c9b315.fees.valid (1/256) (3/512) r0bbbbabababa = true := by rw [panel_eq (a := r0bbbbabababa) (b := SqPack.T5.Cell19.CutGe.S5cb2132873c9b315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb2132873c9b315.valid
theorem cents0bbbbabababa : SqPack.T5.Cell19.CutGe.S5cb2132873c9b315.fees.pass 35 25 (select hg0bbbbabababa hw) (select vg0bbbbabababa vw) = true := by decide +kernel
theorem g0bbbbabababa : At table 35 25 (1/256) (3/512) r0bbbbabababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababa hg0bbbbabababa vg0bbbbabababa cents0bbbbabababa
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with yl := r0bbbbababab.yl.mid r0bbbbababab.yr}
noncomputable def r0bbbbabababba : Panel := {r0bbbbabababb with xr := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def r0bbbbabababbaa : Panel := {r0bbbbabababba with yr := r0bbbbabababba.yl.mid r0bbbbabababba.yr}
noncomputable def hg0bbbbabababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbaa : SqPack.T5.Cell19.CutGe.S943f9aa531171e9a.fees.valid (1/256) (3/512) r0bbbbabababbaa = true := by rw [panel_eq (a := r0bbbbabababbaa) (b := SqPack.T5.Cell19.CutGe.S943f9aa531171e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943f9aa531171e9a.valid
theorem cents0bbbbabababbaa : SqPack.T5.Cell19.CutGe.S943f9aa531171e9a.fees.pass 35 25 (select hg0bbbbabababbaa hw) (select vg0bbbbabababbaa vw) = true := by decide +kernel
theorem g0bbbbabababbaa : At table 35 25 (1/256) (3/512) r0bbbbabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbaa hg0bbbbabababbaa vg0bbbbabababbaa cents0bbbbabababbaa
noncomputable def r0bbbbabababbab : Panel := {r0bbbbabababba with yl := r0bbbbabababba.yl.mid r0bbbbabababba.yr}
noncomputable def hg0bbbbabababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbab : SqPack.T5.Cell19.CutGe.S22917db08dd046ff.fees.valid (1/256) (3/512) r0bbbbabababbab = true := by rw [panel_eq (a := r0bbbbabababbab) (b := SqPack.T5.Cell19.CutGe.S22917db08dd046ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22917db08dd046ff.valid
theorem cents0bbbbabababbab : SqPack.T5.Cell19.CutGe.S22917db08dd046ff.fees.pass 35 25 (select hg0bbbbabababbab hw) (select vg0bbbbabababbab vw) = true := by decide +kernel
theorem g0bbbbabababbab : At table 35 25 (1/256) (3/512) r0bbbbabababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbab hg0bbbbabababbab vg0bbbbabababbab cents0bbbbabababbab
theorem g0bbbbabababba : At table 35 25 (1/256) (3/512) r0bbbbabababba := cutY (region := r0bbbbabababba) g0bbbbabababbaa g0bbbbabababbab
noncomputable def r0bbbbabababbb : Panel := {r0bbbbabababb with xl := r0bbbbabababb.xl.mid r0bbbbabababb.xr}
noncomputable def r0bbbbabababbba : Panel := {r0bbbbabababbb with yr := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbba : SqPack.T5.Cell19.CutGe.S0c2760af309fc382.fees.valid (1/256) (3/512) r0bbbbabababbba = true := by rw [panel_eq (a := r0bbbbabababbba) (b := SqPack.T5.Cell19.CutGe.S0c2760af309fc382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c2760af309fc382.valid
theorem cents0bbbbabababbba : SqPack.T5.Cell19.CutGe.S0c2760af309fc382.fees.pass 35 25 (select hg0bbbbabababbba hw) (select vg0bbbbabababbba vw) = true := by decide +kernel
theorem g0bbbbabababbba : At table 35 25 (1/256) (3/512) r0bbbbabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbba hg0bbbbabababbba vg0bbbbabababbba cents0bbbbabababbba
noncomputable def r0bbbbabababbbb : Panel := {r0bbbbabababbb with yl := r0bbbbabababbb.yl.mid r0bbbbabababbb.yr}
noncomputable def hg0bbbbabababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababbbb : List (List ℕ) := [[2,6,0,0,1],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabababbbb : SqPack.T5.Cell19.CutGe.S0f995e7d8487611c.fees.valid (1/256) (3/512) r0bbbbabababbbb = true := by rw [panel_eq (a := r0bbbbabababbbb) (b := SqPack.T5.Cell19.CutGe.S0f995e7d8487611c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f995e7d8487611c.valid
theorem cents0bbbbabababbbb : SqPack.T5.Cell19.CutGe.S0f995e7d8487611c.fees.pass 35 25 (select hg0bbbbabababbbb hw) (select vg0bbbbabababbbb vw) = true := by decide +kernel
theorem g0bbbbabababbbb : At table 35 25 (1/256) (3/512) r0bbbbabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababbbb hg0bbbbabababbbb vg0bbbbabababbbb cents0bbbbabababbbb
theorem g0bbbbabababbb : At table 35 25 (1/256) (3/512) r0bbbbabababbb := cutY (region := r0bbbbabababbb) g0bbbbabababbba g0bbbbabababbbb
theorem g0bbbbabababb : At table 35 25 (1/256) (3/512) r0bbbbabababb := cutX (region := r0bbbbabababb) g0bbbbabababba g0bbbbabababbb
theorem g0bbbbababab : At table 35 25 (1/256) (3/512) r0bbbbababab := cutY (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 35 25 (1/256) (3/512) r0bbbbababa := cutX (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGe.S6888b0266a06108d.fees.valid (1/256) (3/512) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGe.S6888b0266a06108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6888b0266a06108d.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGe.S6888b0266a06108d.fees.pass 35 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 35 25 (1/256) (3/512) r0bbbbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 35 25 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 25 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell19.Cut35N25B0
