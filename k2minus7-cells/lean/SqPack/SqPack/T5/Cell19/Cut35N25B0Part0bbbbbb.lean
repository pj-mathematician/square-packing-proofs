import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1630
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1633
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1635
import SqPack.T5.Cell19.CutGe1636
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe1638
import SqPack.T5.Cell19.CutGe1640
import SqPack.T5.Cell19.CutGe1641
import SqPack.T5.Cell19.CutGe1643
import SqPack.T5.Cell19.CutGe1645
import SqPack.T5.Cell19.CutGe1646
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
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with xr := r0bbbbbbaaa.xl.mid r0bbbbbbaaa.xr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sb035ca0a150d380d.fees.valid (3/512) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb035ca0a150d380d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb035ca0a150d380d.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sb035ca0a150d380d.fees.pass 35 25 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with xl := r0bbbbbbaaa.xl.mid r0bbbbbbaaa.xr}
noncomputable def hg0bbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaab : SqPack.T5.Cell19.CutGe.S4cc47c0c0d0ade89.fees.valid (3/512) (1/128) r0bbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4cc47c0c0d0ade89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cc47c0c0d0ade89.valid
theorem cents0bbbbbbaaab : SqPack.T5.Cell19.CutGe.S4cc47c0c0d0ade89.fees.pass 35 25 (select hg0bbbbbbaaab hw) (select vg0bbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaab hg0bbbbbbaaab vg0bbbbbbaaab cents0bbbbbbaaab
theorem g0bbbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbbaaa := cutX (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.fees.valid (3/512) (1/128) r0bbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.valid
theorem cents0bbbbbbaab : SqPack.T5.Cell19.CutGe.S3befe282dc7d27a3.fees.pass 35 25 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with xr := r0bbbbbbaba.xl.mid r0bbbbbbaba.xr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Cell19.CutGe.S6f1eb3eeadfd2525.fees.valid (3/512) (1/128) r0bbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S6f1eb3eeadfd2525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f1eb3eeadfd2525.valid
theorem cents0bbbbbbabaa : SqPack.T5.Cell19.CutGe.S6f1eb3eeadfd2525.fees.pass 35 25 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with xl := r0bbbbbbaba.xl.mid r0bbbbbbaba.xr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with yr := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def hg0bbbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababa : SqPack.T5.Cell19.CutGe.Sedeae4d107fa179b.fees.valid (3/512) (1/128) r0bbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sedeae4d107fa179b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedeae4d107fa179b.valid
theorem cents0bbbbbbababa : SqPack.T5.Cell19.CutGe.Sedeae4d107fa179b.fees.pass 35 25 (select hg0bbbbbbababa hw) (select vg0bbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbababa : At table 35 25 (3/512) (1/128) r0bbbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababa hg0bbbbbbababa vg0bbbbbbababa cents0bbbbbbababa
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with yl := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with xr := r0bbbbbbababb.xl.mid r0bbbbbbababb.xr}
noncomputable def hg0bbbbbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababba : SqPack.T5.Cell19.CutGe.Sa0ab3b366ee98ad1.fees.valid (3/512) (1/128) r0bbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sa0ab3b366ee98ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0ab3b366ee98ad1.valid
theorem cents0bbbbbbababba : SqPack.T5.Cell19.CutGe.Sa0ab3b366ee98ad1.fees.pass 35 25 (select hg0bbbbbbababba hw) (select vg0bbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbababba : At table 35 25 (3/512) (1/128) r0bbbbbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababba hg0bbbbbbababba vg0bbbbbbababba cents0bbbbbbababba
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with xl := r0bbbbbbababb.xl.mid r0bbbbbbababb.xr}
noncomputable def r0bbbbbbababbba : Panel := {r0bbbbbbababbb with yr := r0bbbbbbababbb.yl.mid r0bbbbbbababbb.yr}
noncomputable def hg0bbbbbbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbba : SqPack.T5.Cell19.CutGe.S8393283c6cd1ddae.fees.valid (3/512) (1/128) r0bbbbbbababbba = true := by rw [panel_eq (a := r0bbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S8393283c6cd1ddae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8393283c6cd1ddae.valid
theorem cents0bbbbbbababbba : SqPack.T5.Cell19.CutGe.S8393283c6cd1ddae.fees.pass 35 25 (select hg0bbbbbbababbba hw) (select vg0bbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbababbba : At table 35 25 (3/512) (1/128) r0bbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbba hg0bbbbbbababbba vg0bbbbbbababbba cents0bbbbbbababbba
noncomputable def r0bbbbbbababbbb : Panel := {r0bbbbbbababbb with yl := r0bbbbbbababbb.yl.mid r0bbbbbbababbb.yr}
noncomputable def hg0bbbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbbb : List (List ℕ) := [[2,7,0,1],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbbb : SqPack.T5.Cell19.CutGe.Se26f9874b22d5efe.fees.valid (3/512) (1/128) r0bbbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se26f9874b22d5efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se26f9874b22d5efe.valid
theorem cents0bbbbbbababbbb : SqPack.T5.Cell19.CutGe.Se26f9874b22d5efe.fees.pass 35 25 (select hg0bbbbbbababbbb hw) (select vg0bbbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbbababbbb : At table 35 25 (3/512) (1/128) r0bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbbb hg0bbbbbbababbbb vg0bbbbbbababbbb cents0bbbbbbababbbb
theorem g0bbbbbbababbb : At table 35 25 (3/512) (1/128) r0bbbbbbababbb := cutY (region := r0bbbbbbababbb) g0bbbbbbababbba g0bbbbbbababbbb
theorem g0bbbbbbababb : At table 35 25 (3/512) (1/128) r0bbbbbbababb := cutX (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbbabab := cutY (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbaba := cutX (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.fees.valid (3/512) (1/128) r0bbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.valid
theorem cents0bbbbbbabb : SqPack.T5.Cell19.CutGe.Se1724ca4e71ec67d.fees.pass 35 25 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with xr := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdefe931eb95d40b8.fees.valid (3/512) (1/128) r0bbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdefe931eb95d40b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdefe931eb95d40b8.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdefe931eb95d40b8.fees.pass 35 25 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with xl := r0bbbbbbbaa.xl.mid r0bbbbbbbaa.xr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Cell19.CutGe.S9f6a470e8ee60b39.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9f6a470e8ee60b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6a470e8ee60b39.valid
theorem cents0bbbbbbbaab : SqPack.T5.Cell19.CutGe.S9f6a470e8ee60b39.fees.pass 35 25 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbaa := cutX (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with yr := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def r0bbbbbbbabaaa : Panel := {r0bbbbbbbabaa with xr := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaaa : Panel := {r0bbbbbbbabaaa with yr := r0bbbbbbbabaaa.yl.mid r0bbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S0f1844ffcb9312db.fees.valid (3/512) (1/128) r0bbbbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S0f1844ffcb9312db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f1844ffcb9312db.valid
theorem cents0bbbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S0f1844ffcb9312db.fees.pass 35 25 (select hg0bbbbbbbabaaaa hw) (select vg0bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaaa hg0bbbbbbbabaaaa vg0bbbbbbbabaaaa cents0bbbbbbbabaaaa
noncomputable def r0bbbbbbbabaaab : Panel := {r0bbbbbbbabaaa with yl := r0bbbbbbbabaaa.yl.mid r0bbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sc9a2ff302269577a.fees.valid (3/512) (1/128) r0bbbbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc9a2ff302269577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9a2ff302269577a.valid
theorem cents0bbbbbbbabaaab : SqPack.T5.Cell19.CutGe.Sc9a2ff302269577a.fees.pass 35 25 (select hg0bbbbbbbabaaab hw) (select vg0bbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbbabaaab : At table 35 25 (3/512) (1/128) r0bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaab hg0bbbbbbbabaaab vg0bbbbbbbabaaab cents0bbbbbbbabaaab
theorem g0bbbbbbbabaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbabaaa := cutY (region := r0bbbbbbbabaaa) g0bbbbbbbabaaaa g0bbbbbbbabaaab
noncomputable def r0bbbbbbbabaab : Panel := {r0bbbbbbbabaa with xl := r0bbbbbbbabaa.xl.mid r0bbbbbbbabaa.xr}
noncomputable def r0bbbbbbbabaaba : Panel := {r0bbbbbbbabaab with yr := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaaba : SqPack.T5.Cell19.CutGe.S64ed43011c882860.fees.valid (3/512) (1/128) r0bbbbbbbabaaba = true := by rw [panel_eq (a := r0bbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S64ed43011c882860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64ed43011c882860.valid
theorem cents0bbbbbbbabaaba : SqPack.T5.Cell19.CutGe.S64ed43011c882860.fees.pass 35 25 (select hg0bbbbbbbabaaba hw) (select vg0bbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbbabaaba : At table 35 25 (3/512) (1/128) r0bbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaaba hg0bbbbbbbabaaba vg0bbbbbbbabaaba cents0bbbbbbbabaaba
noncomputable def r0bbbbbbbabaabb : Panel := {r0bbbbbbbabaab with yl := r0bbbbbbbabaab.yl.mid r0bbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sf9272c9957fc174d.fees.valid (3/512) (1/128) r0bbbbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf9272c9957fc174d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9272c9957fc174d.valid
theorem cents0bbbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sf9272c9957fc174d.fees.pass 35 25 (select hg0bbbbbbbabaabb hw) (select vg0bbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbbabaabb : At table 35 25 (3/512) (1/128) r0bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaabb hg0bbbbbbbabaabb vg0bbbbbbbabaabb cents0bbbbbbbabaabb
theorem g0bbbbbbbabaab : At table 35 25 (3/512) (1/128) r0bbbbbbbabaab := cutY (region := r0bbbbbbbabaab) g0bbbbbbbabaaba g0bbbbbbbabaabb
theorem g0bbbbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbbbabaa := cutX (region := r0bbbbbbbabaa) g0bbbbbbbabaaa g0bbbbbbbabaab
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with yl := r0bbbbbbbaba.yl.mid r0bbbbbbbaba.yr}
noncomputable def hg0bbbbbbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabab : SqPack.T5.Cell19.CutGe.S4bbee3521d523370.fees.valid (3/512) (1/128) r0bbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S4bbee3521d523370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bbee3521d523370.valid
theorem cents0bbbbbbbabab : SqPack.T5.Cell19.CutGe.S4bbee3521d523370.fees.pass 35 25 (select hg0bbbbbbbabab hw) (select vg0bbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabab hg0bbbbbbbabab vg0bbbbbbbabab cents0bbbbbbbabab
theorem g0bbbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbaba := cutY (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with yr := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with xr := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaaa : Panel := {r0bbbbbbbabbaa with yr := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S655ea7800972739f.fees.valid (3/512) (1/128) r0bbbbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S655ea7800972739f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655ea7800972739f.valid
theorem cents0bbbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S655ea7800972739f.fees.pass 35 25 (select hg0bbbbbbbabbaaa hw) (select vg0bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaaa hg0bbbbbbbabbaaa vg0bbbbbbbabbaaa cents0bbbbbbbabbaaa
noncomputable def r0bbbbbbbabbaab : Panel := {r0bbbbbbbabbaa with yl := r0bbbbbbbabbaa.yl.mid r0bbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S846a8bed521e94fe.fees.valid (3/512) (1/128) r0bbbbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S846a8bed521e94fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S846a8bed521e94fe.valid
theorem cents0bbbbbbbabbaab : SqPack.T5.Cell19.CutGe.S846a8bed521e94fe.fees.pass 35 25 (select hg0bbbbbbbabbaab hw) (select vg0bbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbaab : At table 35 25 (3/512) (1/128) r0bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaab hg0bbbbbbbabbaab vg0bbbbbbbabbaab cents0bbbbbbbabbaab
theorem g0bbbbbbbabbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbabbaa := cutY (region := r0bbbbbbbabbaa) g0bbbbbbbabbaaa g0bbbbbbbabbaab
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with xl := r0bbbbbbbabba.xl.mid r0bbbbbbbabba.xr}
noncomputable def r0bbbbbbbabbaba : Panel := {r0bbbbbbbabbab with yr := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaba : SqPack.T5.Cell19.CutGe.S7ca79e3c227cc608.fees.valid (3/512) (1/128) r0bbbbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S7ca79e3c227cc608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca79e3c227cc608.valid
theorem cents0bbbbbbbabbaba : SqPack.T5.Cell19.CutGe.S7ca79e3c227cc608.fees.pass 35 25 (select hg0bbbbbbbabbaba hw) (select vg0bbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaba hg0bbbbbbbabbaba vg0bbbbbbbabbaba cents0bbbbbbbabbaba
noncomputable def r0bbbbbbbabbabb : Panel := {r0bbbbbbbabbab with yl := r0bbbbbbbabbab.yl.mid r0bbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabb : SqPack.T5.Cell19.CutGe.S08da19407354fc2d.fees.valid (3/512) (1/128) r0bbbbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S08da19407354fc2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08da19407354fc2d.valid
theorem cents0bbbbbbbabbabb : SqPack.T5.Cell19.CutGe.S08da19407354fc2d.fees.pass 35 25 (select hg0bbbbbbbabbabb hw) (select vg0bbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabb hg0bbbbbbbabbabb vg0bbbbbbbabbabb cents0bbbbbbbabbabb
theorem g0bbbbbbbabbab : At table 35 25 (3/512) (1/128) r0bbbbbbbabbab := cutY (region := r0bbbbbbbabbab) g0bbbbbbbabbaba g0bbbbbbbabbabb
theorem g0bbbbbbbabba : At table 35 25 (3/512) (1/128) r0bbbbbbbabba := cutX (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with yl := r0bbbbbbbabb.yl.mid r0bbbbbbbabb.yr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGe.Se86b0ea0805a6488.fees.valid (3/512) (1/128) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Se86b0ea0805a6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se86b0ea0805a6488.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGe.Se86b0ea0805a6488.fees.pass 35 25 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 35 25 (3/512) (1/128) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbabb := cutY (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with xr := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Seddcd5611cda005a.fees.valid (3/512) (1/128) r0bbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Seddcd5611cda005a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seddcd5611cda005a.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Seddcd5611cda005a.fees.pass 35 25 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with xl := r0bbbbbbbba.xl.mid r0bbbbbbbba.xr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with yr := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S835dec829f0b657c.fees.valid (3/512) (1/128) r0bbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S835dec829f0b657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S835dec829f0b657c.valid
theorem cents0bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S835dec829f0b657c.fees.pass 35 25 (select hg0bbbbbbbbaba hw) (select vg0bbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaba hg0bbbbbbbbaba vg0bbbbbbbbaba cents0bbbbbbbbaba
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with yl := r0bbbbbbbbab.yl.mid r0bbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sda0a0b3b09ff0219.fees.valid (3/512) (1/128) r0bbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sda0a0b3b09ff0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda0a0b3b09ff0219.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sda0a0b3b09ff0219.fees.pass 35 25 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbab := cutY (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbba := cutX (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with xr := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaaa : Panel := {r0bbbbbbbbbaaa with yr := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S5dac288fe6a1b4f6.fees.valid (3/512) (1/128) r0bbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5dac288fe6a1b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dac288fe6a1b4f6.valid
theorem cents0bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S5dac288fe6a1b4f6.fees.pass 35 25 (select hg0bbbbbbbbbaaaa hw) (select vg0bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaaa hg0bbbbbbbbbaaaa vg0bbbbbbbbbaaaa cents0bbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbaaab : Panel := {r0bbbbbbbbbaaa with yl := r0bbbbbbbbbaaa.yl.mid r0bbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGe.S63ab487d02a61843.fees.valid (3/512) (1/128) r0bbbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S63ab487d02a61843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ab487d02a61843.valid
theorem cents0bbbbbbbbbaaab : SqPack.T5.Cell19.CutGe.S63ab487d02a61843.fees.pass 35 25 (select hg0bbbbbbbbbaaab hw) (select vg0bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaab hg0bbbbbbbbbaaab vg0bbbbbbbbbaaab cents0bbbbbbbbbaaab
theorem g0bbbbbbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaaa := cutY (region := r0bbbbbbbbbaaa) g0bbbbbbbbbaaaa g0bbbbbbbbbaaab
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with xl := r0bbbbbbbbbaa.xl.mid r0bbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbaaba : Panel := {r0bbbbbbbbbaab with yr := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sf9cc0fa221f9f281.fees.valid (3/512) (1/128) r0bbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf9cc0fa221f9f281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9cc0fa221f9f281.valid
theorem cents0bbbbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sf9cc0fa221f9f281.fees.pass 35 25 (select hg0bbbbbbbbbaaba hw) (select vg0bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaba hg0bbbbbbbbbaaba vg0bbbbbbbbbaaba cents0bbbbbbbbbaaba
noncomputable def r0bbbbbbbbbaabb : Panel := {r0bbbbbbbbbaab with yl := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S4a4982dcf419884d.fees.valid (3/512) (1/128) r0bbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4a4982dcf419884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a4982dcf419884d.valid
theorem cents0bbbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S4a4982dcf419884d.fees.pass 35 25 (select hg0bbbbbbbbbaabb hw) (select vg0bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabb hg0bbbbbbbbbaabb vg0bbbbbbbbbaabb cents0bbbbbbbbbaabb
theorem g0bbbbbbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaab := cutY (region := r0bbbbbbbbbaab) g0bbbbbbbbbaaba g0bbbbbbbbbaabb
theorem g0bbbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbaa := cutX (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGe.S8a8d966acc30630c.fees.valid (3/512) (1/128) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S8a8d966acc30630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a8d966acc30630c.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGe.S8a8d966acc30630c.fees.pass 35 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with yr := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with xr := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with yr := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S715968fae807ff82.fees.valid (3/512) (1/128) r0bbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S715968fae807ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S715968fae807ff82.valid
theorem cents0bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S715968fae807ff82.fees.pass 35 25 (select hg0bbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaa hg0bbbbbbbbbbaaa vg0bbbbbbbbbbaaa cents0bbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with yl := r0bbbbbbbbbbaa.yl.mid r0bbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGe.S87f3d872d614b05f.fees.valid (3/512) (1/128) r0bbbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S87f3d872d614b05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f3d872d614b05f.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Cell19.CutGe.S87f3d872d614b05f.fees.pass 35 25 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with xl := r0bbbbbbbbbba.xl.mid r0bbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with yr := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbaba with xr := r0bbbbbbbbbbaba.xl.mid r0bbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGe.Sf9342fbd02f9174a.fees.valid (3/512) (1/128) r0bbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sf9342fbd02f9174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9342fbd02f9174a.valid
theorem cents0bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGe.Sf9342fbd02f9174a.fees.pass 35 25 (select hg0bbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabaa hg0bbbbbbbbbbabaa vg0bbbbbbbbbbabaa cents0bbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbabab : Panel := {r0bbbbbbbbbbaba with xl := r0bbbbbbbbbbaba.xl.mid r0bbbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbbababa : Panel := {r0bbbbbbbbbbabab with yr := r0bbbbbbbbbbabab.yl.mid r0bbbbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababa : List (List ℕ) := [[10,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababa : SqPack.T5.Cell19.CutGe.S364f380db18f8d66.fees.valid (3/512) (1/128) r0bbbbbbbbbbababa = true := by rw [panel_eq (a := r0bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S364f380db18f8d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S364f380db18f8d66.valid
theorem cents0bbbbbbbbbbababa : SqPack.T5.Cell19.CutGe.S364f380db18f8d66.fees.pass 35 25 (select hg0bbbbbbbbbbababa hw) (select vg0bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababa hg0bbbbbbbbbbababa vg0bbbbbbbbbbababa cents0bbbbbbbbbbababa
noncomputable def r0bbbbbbbbbbababb : Panel := {r0bbbbbbbbbbabab with yl := r0bbbbbbbbbbabab.yl.mid r0bbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbababba : Panel := {r0bbbbbbbbbbababb with xr := r0bbbbbbbbbbababb.xl.mid r0bbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbababba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababba : SqPack.T5.Cell19.CutGe.S137ccb8602c42095.fees.valid (3/512) (1/128) r0bbbbbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S137ccb8602c42095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S137ccb8602c42095.valid
theorem cents0bbbbbbbbbbababba : SqPack.T5.Cell19.CutGe.S137ccb8602c42095.fees.pass 35 25 (select hg0bbbbbbbbbbababba hw) (select vg0bbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababba hg0bbbbbbbbbbababba vg0bbbbbbbbbbababba cents0bbbbbbbbbbababba
noncomputable def r0bbbbbbbbbbababbb : Panel := {r0bbbbbbbbbbababb with xl := r0bbbbbbbbbbababb.xl.mid r0bbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbababbb : SqPack.T5.Cell19.CutGe.S39f2cbe3ad557758.fees.valid (3/512) (1/128) r0bbbbbbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGe.S39f2cbe3ad557758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39f2cbe3ad557758.valid
theorem cents0bbbbbbbbbbababbb : SqPack.T5.Cell19.CutGe.S39f2cbe3ad557758.fees.pass 35 25 (select hg0bbbbbbbbbbababbb hw) (select vg0bbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbababbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbababbb hg0bbbbbbbbbbababbb vg0bbbbbbbbbbababbb cents0bbbbbbbbbbababbb
theorem g0bbbbbbbbbbababb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbababb := cutX (region := r0bbbbbbbbbbababb) g0bbbbbbbbbbababba g0bbbbbbbbbbababbb
theorem g0bbbbbbbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabab := cutY (region := r0bbbbbbbbbbabab) g0bbbbbbbbbbababa g0bbbbbbbbbbababb
theorem g0bbbbbbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbaba) g0bbbbbbbbbbabaa g0bbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with yl := r0bbbbbbbbbbab.yl.mid r0bbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbabba : Panel := {r0bbbbbbbbbbabb with xr := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGe.Sf02f6ec74a1cb549.fees.valid (3/512) (1/128) r0bbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sf02f6ec74a1cb549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf02f6ec74a1cb549.valid
theorem cents0bbbbbbbbbbabba : SqPack.T5.Cell19.CutGe.Sf02f6ec74a1cb549.fees.pass 35 25 (select hg0bbbbbbbbbbabba hw) (select vg0bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabba hg0bbbbbbbbbbabba vg0bbbbbbbbbbabba cents0bbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbabb with xl := r0bbbbbbbbbbabb.xl.mid r0bbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbabbb with yr := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbabbba with xr := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sc232bbcdd9546be0.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc232bbcdd9546be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc232bbcdd9546be0.valid
theorem cents0bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sc232bbcdd9546be0.fees.pass 35 25 (select hg0bbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbaa hg0bbbbbbbbbbabbbaa vg0bbbbbbbbbbabbbaa cents0bbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbabbba with xl := r0bbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGe.S83aee486e4249716.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S83aee486e4249716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83aee486e4249716.valid
theorem cents0bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGe.S83aee486e4249716.fees.pass 35 25 (select hg0bbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbab hg0bbbbbbbbbbabbbab vg0bbbbbbbbbbabbbab cents0bbbbbbbbbbabbbab
theorem g0bbbbbbbbbbabbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbabbba) g0bbbbbbbbbbabbbaa g0bbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbabbb with yl := r0bbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbabbbb with xr := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGe.S880a94c84f314d3f.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S880a94c84f314d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S880a94c84f314d3f.valid
theorem cents0bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGe.S880a94c84f314d3f.fees.pass 35 25 (select hg0bbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbba hg0bbbbbbbbbbabbbba vg0bbbbbbbbbbabbbba cents0bbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbabbbb with xl := r0bbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbabbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGe.Se8172794c81db3d6.fees.valid (3/512) (1/128) r0bbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Se8172794c81db3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8172794c81db3d6.valid
theorem cents0bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGe.Se8172794c81db3d6.fees.pass 35 25 (select hg0bbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabbbbb hg0bbbbbbbbbbabbbbb vg0bbbbbbbbbbabbbbb cents0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbabbbb) g0bbbbbbbbbbabbbba g0bbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbabbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbabbb) g0bbbbbbbbbbabbba g0bbbbbbbbbbabbbb
theorem g0bbbbbbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbabb) g0bbbbbbbbbbabba g0bbbbbbbbbbabbb
theorem g0bbbbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbab := cutY (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbba := cutX (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with yl := r0bbbbbbbbbb.yl.mid r0bbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGe.Sf0903cb69f8004e7.fees.valid (3/512) (1/128) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sf0903cb69f8004e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0903cb69f8004e7.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGe.Sf0903cb69f8004e7.fees.pass 35 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with yr := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with xr := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Saf79a626951654e1.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Saf79a626951654e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf79a626951654e1.valid
theorem cents0bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Saf79a626951654e1.fees.pass 35 25 (select hg0bbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaa hg0bbbbbbbbbbbbaa vg0bbbbbbbbbbbbaa cents0bbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with xl := r0bbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGe.S73c86dabd56e92be.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S73c86dabd56e92be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73c86dabd56e92be.valid
theorem cents0bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGe.S73c86dabd56e92be.fees.pass 35 25 (select hg0bbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabaa hg0bbbbbbbbbbbbabaa vg0bbbbbbbbbbbbabaa cents0bbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGe.S383da0d15894dceb.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S383da0d15894dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S383da0d15894dceb.valid
theorem cents0bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGe.S383da0d15894dceb.fees.pass 35 25 (select hg0bbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabab hg0bbbbbbbbbbbbabab vg0bbbbbbbbbbbbabab cents0bbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbaba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbaba) g0bbbbbbbbbbbbabaa g0bbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGe.Sd98b7390e5ca5e62.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sd98b7390e5ca5e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd98b7390e5ca5e62.valid
theorem cents0bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGe.Sd98b7390e5ca5e62.fees.pass 35 25 (select hg0bbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabba hg0bbbbbbbbbbbbabba vg0bbbbbbbbbbbbabba cents0bbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sab7d29ffd2de240c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sab7d29ffd2de240c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab7d29ffd2de240c.valid
theorem cents0bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sab7d29ffd2de240c.fees.pass 35 25 (select hg0bbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbabbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbabbb hg0bbbbbbbbbbbbabbb vg0bbbbbbbbbbbbabbb cents0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbabb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbabb) g0bbbbbbbbbbbbabba g0bbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbab) g0bbbbbbbbbbbbaba g0bbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with yl := r0bbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGe.Sb52be910a6bce22d.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sb52be910a6bce22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb52be910a6bce22d.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGe.Sb52be910a6bce22d.fees.pass 35 25 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sced5fcc03c72a753.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sced5fcc03c72a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced5fcc03c72a753.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sced5fcc03c72a753.fees.pass 35 25 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGe.S77174819995fc1cd.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S77174819995fc1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77174819995fc1cd.valid
theorem cents0bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGe.S77174819995fc1cd.fees.pass 35 25 (select hg0bbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbab : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGe.S1006105d3db7daef.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S1006105d3db7daef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1006105d3db7daef.valid
theorem cents0bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGe.S1006105d3db7daef.fees.pass 35 25 (select hg0bbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbba : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.S5d22f9c3c595f25c.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S5d22f9c3c595f25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d22f9c3c595f25c.valid
theorem cents0bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.S5d22f9c3c595f25c.fees.pass 35 25 (select hg0bbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbbb := cutY (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 35 25 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
#print axioms g0bbbbbb
end SqPack.T5.Cell19.Cut35N25B0
