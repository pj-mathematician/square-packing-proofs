import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1566
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1568
import SqPack.T5.Cell19.CutGd1569
import SqPack.T5.Cell19.CutGd1570
import SqPack.T5.Cell19.CutGd1571
import SqPack.T5.Cell19.CutGd1572
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1574
import SqPack.T5.Cell19.CutGd1575
import SqPack.T5.Cell19.CutGd1576
import SqPack.T5.Cell19.CutGd1577
import SqPack.T5.Cell19.CutGd1580
import SqPack.T5.Cell19.CutGd1581
import SqPack.T5.Cell19.CutGd1582
import SqPack.T5.Cell19.CutGd1583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGd.Sa899019c89ce215f.fees.valid (7/512) (1/64) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa899019c89ce215f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa899019c89ce215f.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGd.Sa899019c89ce215f.fees.pass 25 25 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 25 25 (7/512) (1/64) r0abaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Cell19.CutGd.S84cc156962380244.fees.valid (7/512) (1/64) r0abaaaab = true := by rw [panel_eq (a := r0abaaaab) (b := SqPack.T5.Cell19.CutGd.S84cc156962380244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84cc156962380244.valid
theorem cents0abaaaab : SqPack.T5.Cell19.CutGd.S84cc156962380244.fees.pass 25 25 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 25 25 (7/512) (1/64) r0abaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 25 25 (7/512) (1/64) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0,1],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGd.S2b7ce9bb3405b180.fees.valid (7/512) (1/64) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGd.S2b7ce9bb3405b180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7ce9bb3405b180.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGd.S2b7ce9bb3405b180.fees.pass 25 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 25 25 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[2,0,0,6,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Cell19.CutGd.S6dd24a93b724e58a.fees.valid (7/512) (1/64) r0abaaabba = true := by rw [panel_eq (a := r0abaaabba) (b := SqPack.T5.Cell19.CutGd.S6dd24a93b724e58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dd24a93b724e58a.valid
theorem cents0abaaabba : SqPack.T5.Cell19.CutGd.S6dd24a93b724e58a.fees.pass 25 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 25 25 (7/512) (1/64) r0abaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGd.See094c13254ca012.fees.valid (7/512) (1/64) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGd.See094c13254ca012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See094c13254ca012.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGd.See094c13254ca012.fees.pass 25 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 25 25 (7/512) (1/64) r0abaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 25 25 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 25 25 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 25 25 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGd.S250b568b05f5d210.fees.valid (7/512) (1/64) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGd.S250b568b05f5d210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250b568b05f5d210.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGd.S250b568b05f5d210.fees.pass 25 25 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 25 25 (7/512) (1/64) r0abaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabaa : Panel := {r0abaabaaba with xr := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def hg0abaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabaa : SqPack.T5.Cell19.CutGd.S6b6472d1d73e62e9.fees.valid (7/512) (1/64) r0abaabaabaa = true := by rw [panel_eq (a := r0abaabaabaa) (b := SqPack.T5.Cell19.CutGd.S6b6472d1d73e62e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b6472d1d73e62e9.valid
theorem cents0abaabaabaa : SqPack.T5.Cell19.CutGd.S6b6472d1d73e62e9.fees.pass 25 25 (select hg0abaabaabaa hw) (select vg0abaabaabaa vw) = true := by decide +kernel
theorem g0abaabaabaa : At table 25 25 (7/512) (1/64) r0abaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaa hg0abaabaabaa vg0abaabaabaa cents0abaabaabaa
noncomputable def r0abaabaabab : Panel := {r0abaabaaba with xl := r0abaabaaba.xl.mid r0abaabaaba.xr}
noncomputable def hg0abaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabab : SqPack.T5.Cell19.CutGd.S5ba7ebc8fcb05d5e.fees.valid (7/512) (1/64) r0abaabaabab = true := by rw [panel_eq (a := r0abaabaabab) (b := SqPack.T5.Cell19.CutGd.S5ba7ebc8fcb05d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba7ebc8fcb05d5e.valid
theorem cents0abaabaabab : SqPack.T5.Cell19.CutGd.S5ba7ebc8fcb05d5e.fees.pass 25 25 (select hg0abaabaabab hw) (select vg0abaabaabab vw) = true := by decide +kernel
theorem g0abaabaabab : At table 25 25 (7/512) (1/64) r0abaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabab hg0abaabaabab vg0abaabaabab cents0abaabaabab
theorem g0abaabaaba : At table 25 25 (7/512) (1/64) r0abaabaaba := cutX (region := r0abaabaaba) g0abaabaabaa g0abaabaabab
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def r0abaabaabba : Panel := {r0abaabaabb with xr := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def hg0abaabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabba : SqPack.T5.Cell19.CutGd.Sece880ce54256cd0.fees.valid (7/512) (1/64) r0abaabaabba = true := by rw [panel_eq (a := r0abaabaabba) (b := SqPack.T5.Cell19.CutGd.Sece880ce54256cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sece880ce54256cd0.valid
theorem cents0abaabaabba : SqPack.T5.Cell19.CutGd.Sece880ce54256cd0.fees.pass 25 25 (select hg0abaabaabba hw) (select vg0abaabaabba vw) = true := by decide +kernel
theorem g0abaabaabba : At table 25 25 (7/512) (1/64) r0abaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabba hg0abaabaabba vg0abaabaabba cents0abaabaabba
noncomputable def r0abaabaabbb : Panel := {r0abaabaabb with xl := r0abaabaabb.xl.mid r0abaabaabb.xr}
noncomputable def hg0abaabaabbb : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabbb : SqPack.T5.Cell19.CutGd.S61eff9d91cadf0cd.fees.valid (7/512) (1/64) r0abaabaabbb = true := by rw [panel_eq (a := r0abaabaabbb) (b := SqPack.T5.Cell19.CutGd.S61eff9d91cadf0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61eff9d91cadf0cd.valid
theorem cents0abaabaabbb : SqPack.T5.Cell19.CutGd.S61eff9d91cadf0cd.fees.pass 25 25 (select hg0abaabaabbb hw) (select vg0abaabaabbb vw) = true := by decide +kernel
theorem g0abaabaabbb : At table 25 25 (7/512) (1/64) r0abaabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbb hg0abaabaabbb vg0abaabaabbb cents0abaabaabbb
theorem g0abaabaabb : At table 25 25 (7/512) (1/64) r0abaabaabb := cutX (region := r0abaabaabb) g0abaabaabba g0abaabaabbb
theorem g0abaabaab : At table 25 25 (7/512) (1/64) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 25 25 (7/512) (1/64) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaaa : SqPack.T5.Cell19.CutGd.S5a7d22bdbc578660.fees.valid (7/512) (1/64) r0abaababaaaa = true := by rw [panel_eq (a := r0abaababaaaa) (b := SqPack.T5.Cell19.CutGd.S5a7d22bdbc578660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a7d22bdbc578660.valid
theorem cents0abaababaaaa : SqPack.T5.Cell19.CutGd.S5a7d22bdbc578660.fees.pass 25 25 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 25 25 (7/512) (1/64) r0abaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaab : SqPack.T5.Cell19.CutGd.S1ad1942293aeec9a.fees.valid (7/512) (1/64) r0abaababaaab = true := by rw [panel_eq (a := r0abaababaaab) (b := SqPack.T5.Cell19.CutGd.S1ad1942293aeec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ad1942293aeec9a.valid
theorem cents0abaababaaab : SqPack.T5.Cell19.CutGd.S1ad1942293aeec9a.fees.pass 25 25 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 25 25 (7/512) (1/64) r0abaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 25 25 (7/512) (1/64) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Cell19.CutGd.S3360860fa43b6191.fees.valid (7/512) (1/64) r0abaababaaba = true := by rw [panel_eq (a := r0abaababaaba) (b := SqPack.T5.Cell19.CutGd.S3360860fa43b6191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3360860fa43b6191.valid
theorem cents0abaababaaba : SqPack.T5.Cell19.CutGd.S3360860fa43b6191.fees.pass 25 25 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 25 25 (7/512) (1/64) r0abaababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Cell19.CutGd.Sa780eb0a498ffe81.fees.valid (7/512) (1/64) r0abaababaabb = true := by rw [panel_eq (a := r0abaababaabb) (b := SqPack.T5.Cell19.CutGd.Sa780eb0a498ffe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa780eb0a498ffe81.valid
theorem cents0abaababaabb : SqPack.T5.Cell19.CutGd.Sa780eb0a498ffe81.fees.pass 25 25 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 25 25 (7/512) (1/64) r0abaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 25 25 (7/512) (1/64) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 25 25 (7/512) (1/64) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Cell19.CutGd.S7763a136402cc311.fees.valid (7/512) (1/64) r0abaababab = true := by rw [panel_eq (a := r0abaababab) (b := SqPack.T5.Cell19.CutGd.S7763a136402cc311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7763a136402cc311.valid
theorem cents0abaababab : SqPack.T5.Cell19.CutGd.S7763a136402cc311.fees.pass 25 25 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 25 25 (7/512) (1/64) r0abaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 25 25 (7/512) (1/64) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Cell19.CutGd.S3fd9632f499aee56.fees.valid (7/512) (1/64) r0abaababbaa = true := by rw [panel_eq (a := r0abaababbaa) (b := SqPack.T5.Cell19.CutGd.S3fd9632f499aee56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fd9632f499aee56.valid
theorem cents0abaababbaa : SqPack.T5.Cell19.CutGd.S3fd9632f499aee56.fees.pass 25 25 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 25 25 (7/512) (1/64) r0abaababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbab : SqPack.T5.Cell19.CutGd.Sd01d586d80d97acc.fees.valid (7/512) (1/64) r0abaababbab = true := by rw [panel_eq (a := r0abaababbab) (b := SqPack.T5.Cell19.CutGd.Sd01d586d80d97acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd01d586d80d97acc.valid
theorem cents0abaababbab : SqPack.T5.Cell19.CutGd.Sd01d586d80d97acc.fees.pass 25 25 (select hg0abaababbab hw) (select vg0abaababbab vw) = true := by decide +kernel
theorem g0abaababbab : At table 25 25 (7/512) (1/64) r0abaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbab hg0abaababbab vg0abaababbab cents0abaababbab
theorem g0abaababba : At table 25 25 (7/512) (1/64) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbba : Panel := {r0abaababbb with xr := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbba : SqPack.T5.Cell19.CutGd.S46a004253e0976ad.fees.valid (7/512) (1/64) r0abaababbba = true := by rw [panel_eq (a := r0abaababbba) (b := SqPack.T5.Cell19.CutGd.S46a004253e0976ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46a004253e0976ad.valid
theorem cents0abaababbba : SqPack.T5.Cell19.CutGd.S46a004253e0976ad.fees.pass 25 25 (select hg0abaababbba hw) (select vg0abaababbba vw) = true := by decide +kernel
theorem g0abaababbba : At table 25 25 (7/512) (1/64) r0abaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbba hg0abaababbba vg0abaababbba cents0abaababbba
noncomputable def r0abaababbbb : Panel := {r0abaababbb with xl := r0abaababbb.xl.mid r0abaababbb.xr}
noncomputable def hg0abaababbbb : List (List ℕ) := [[3],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbb : SqPack.T5.Cell19.CutGd.S78092f1e0679c98a.fees.valid (7/512) (1/64) r0abaababbbb = true := by rw [panel_eq (a := r0abaababbbb) (b := SqPack.T5.Cell19.CutGd.S78092f1e0679c98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78092f1e0679c98a.valid
theorem cents0abaababbbb : SqPack.T5.Cell19.CutGd.S78092f1e0679c98a.fees.pass 25 25 (select hg0abaababbbb hw) (select vg0abaababbbb vw) = true := by decide +kernel
theorem g0abaababbbb : At table 25 25 (7/512) (1/64) r0abaababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbb hg0abaababbbb vg0abaababbbb cents0abaababbbb
theorem g0abaababbb : At table 25 25 (7/512) (1/64) r0abaababbb := cutX (region := r0abaababbb) g0abaababbba g0abaababbbb
theorem g0abaababb : At table 25 25 (7/512) (1/64) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 25 25 (7/512) (1/64) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 25 25 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGd.S24591ae19d30443d.fees.valid (7/512) (1/64) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGd.S24591ae19d30443d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24591ae19d30443d.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGd.S24591ae19d30443d.fees.pass 25 25 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 25 25 (7/512) (1/64) r0abaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGd.Sde8224ffb5803176.fees.valid (7/512) (1/64) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGd.Sde8224ffb5803176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde8224ffb5803176.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGd.Sde8224ffb5803176.fees.pass 25 25 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 25 25 (7/512) (1/64) r0abaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 25 25 (7/512) (1/64) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGd.S28078fbd74c3dadd.fees.valid (7/512) (1/64) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGd.S28078fbd74c3dadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28078fbd74c3dadd.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGd.S28078fbd74c3dadd.fees.pass 25 25 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 25 25 (7/512) (1/64) r0abaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Cell19.CutGd.S4b7b7fc096462b7e.fees.valid (7/512) (1/64) r0abaabbbb = true := by rw [panel_eq (a := r0abaabbbb) (b := SqPack.T5.Cell19.CutGd.S4b7b7fc096462b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b7b7fc096462b7e.valid
theorem cents0abaabbbb : SqPack.T5.Cell19.CutGd.S4b7b7fc096462b7e.fees.pass 25 25 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 25 25 (7/512) (1/64) r0abaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 25 25 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 25 25 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 25 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 25 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.fees.pass 25 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 25 25 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGd.Sbca33f96c917c1fd.fees.valid (7/512) (1/64) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbca33f96c917c1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbca33f96c917c1fd.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGd.Sbca33f96c917c1fd.fees.pass 25 25 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 25 25 (7/512) (1/64) r0ababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGd.Sb322c339d7d6c0f7.fees.valid (7/512) (1/64) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGd.Sb322c339d7d6c0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb322c339d7d6c0f7.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGd.Sb322c339d7d6c0f7.fees.pass 25 25 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 25 25 (7/512) (1/64) r0ababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 25 25 (7/512) (1/64) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaa : SqPack.T5.Cell19.CutGd.S38f1cce2d5cc8567.fees.valid (7/512) (1/64) r0ababbabaaa = true := by rw [panel_eq (a := r0ababbabaaa) (b := SqPack.T5.Cell19.CutGd.S38f1cce2d5cc8567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38f1cce2d5cc8567.valid
theorem cents0ababbabaaa : SqPack.T5.Cell19.CutGd.S38f1cce2d5cc8567.fees.pass 25 25 (select hg0ababbabaaa hw) (select vg0ababbabaaa vw) = true := by decide +kernel
theorem g0ababbabaaa : At table 25 25 (7/512) (1/64) r0ababbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaa hg0ababbabaaa vg0ababbabaaa cents0ababbabaaa
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with yr := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaba : SqPack.T5.Cell19.CutGd.S86b68fd299d68676.fees.valid (7/512) (1/64) r0ababbabaaba = true := by rw [panel_eq (a := r0ababbabaaba) (b := SqPack.T5.Cell19.CutGd.S86b68fd299d68676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86b68fd299d68676.valid
theorem cents0ababbabaaba : SqPack.T5.Cell19.CutGd.S86b68fd299d68676.fees.pass 25 25 (select hg0ababbabaaba hw) (select vg0ababbabaaba vw) = true := by decide +kernel
theorem g0ababbabaaba : At table 25 25 (7/512) (1/64) r0ababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaba hg0ababbabaaba vg0ababbabaaba cents0ababbabaaba
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with yl := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabb : SqPack.T5.Cell19.CutGd.Sd5f55878f4080dac.fees.valid (7/512) (1/64) r0ababbabaabb = true := by rw [panel_eq (a := r0ababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sd5f55878f4080dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5f55878f4080dac.valid
theorem cents0ababbabaabb : SqPack.T5.Cell19.CutGd.Sd5f55878f4080dac.fees.pass 25 25 (select hg0ababbabaabb hw) (select vg0ababbabaabb vw) = true := by decide +kernel
theorem g0ababbabaabb : At table 25 25 (7/512) (1/64) r0ababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabb hg0ababbabaabb vg0ababbabaabb cents0ababbabaabb
theorem g0ababbabaab : At table 25 25 (7/512) (1/64) r0ababbabaab := cutY (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 25 25 (7/512) (1/64) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbababa : Panel := {r0ababbabab with xr := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def hg0ababbababa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababa : SqPack.T5.Cell19.CutGd.S95eebb0bfdf578a7.fees.valid (7/512) (1/64) r0ababbababa = true := by rw [panel_eq (a := r0ababbababa) (b := SqPack.T5.Cell19.CutGd.S95eebb0bfdf578a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95eebb0bfdf578a7.valid
theorem cents0ababbababa : SqPack.T5.Cell19.CutGd.S95eebb0bfdf578a7.fees.pass 25 25 (select hg0ababbababa hw) (select vg0ababbababa vw) = true := by decide +kernel
theorem g0ababbababa : At table 25 25 (7/512) (1/64) r0ababbababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababa hg0ababbababa vg0ababbababa cents0ababbababa
noncomputable def r0ababbababb : Panel := {r0ababbabab with xl := r0ababbabab.xl.mid r0ababbabab.xr}
noncomputable def hg0ababbababb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbababb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbababb : SqPack.T5.Cell19.CutGd.S4f420dae9eb5ecb1.fees.valid (7/512) (1/64) r0ababbababb = true := by rw [panel_eq (a := r0ababbababb) (b := SqPack.T5.Cell19.CutGd.S4f420dae9eb5ecb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f420dae9eb5ecb1.valid
theorem cents0ababbababb : SqPack.T5.Cell19.CutGd.S4f420dae9eb5ecb1.fees.pass 25 25 (select hg0ababbababb hw) (select vg0ababbababb vw) = true := by decide +kernel
theorem g0ababbababb : At table 25 25 (7/512) (1/64) r0ababbababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbababb hg0ababbababb vg0ababbababb cents0ababbababb
theorem g0ababbabab : At table 25 25 (7/512) (1/64) r0ababbabab := cutX (region := r0ababbabab) g0ababbababa g0ababbababb
theorem g0ababbaba : At table 25 25 (7/512) (1/64) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with xr := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaaa : Panel := {r0ababbabbaa with yr := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaa : SqPack.T5.Cell19.CutGd.Sf2bd8840040ba159.fees.valid (7/512) (1/64) r0ababbabbaaa = true := by rw [panel_eq (a := r0ababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf2bd8840040ba159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2bd8840040ba159.valid
theorem cents0ababbabbaaa : SqPack.T5.Cell19.CutGd.Sf2bd8840040ba159.fees.pass 25 25 (select hg0ababbabbaaa hw) (select vg0ababbabbaaa vw) = true := by decide +kernel
theorem g0ababbabbaaa : At table 25 25 (7/512) (1/64) r0ababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaa hg0ababbabbaaa vg0ababbabbaaa cents0ababbabbaaa
noncomputable def r0ababbabbaab : Panel := {r0ababbabbaa with yl := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaab : SqPack.T5.Cell19.CutGd.Sfdec72cc52908606.fees.valid (7/512) (1/64) r0ababbabbaab = true := by rw [panel_eq (a := r0ababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sfdec72cc52908606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdec72cc52908606.valid
theorem cents0ababbabbaab : SqPack.T5.Cell19.CutGd.Sfdec72cc52908606.fees.pass 25 25 (select hg0ababbabbaab hw) (select vg0ababbabbaab vw) = true := by decide +kernel
theorem g0ababbabbaab : At table 25 25 (7/512) (1/64) r0ababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaab hg0ababbabbaab vg0ababbabbaab cents0ababbabbaab
theorem g0ababbabbaa : At table 25 25 (7/512) (1/64) r0ababbabbaa := cutY (region := r0ababbabbaa) g0ababbabbaaa g0ababbabbaab
noncomputable def r0ababbabbab : Panel := {r0ababbabba with xl := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaba : Panel := {r0ababbabbab with yr := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbaba : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaba : SqPack.T5.Cell19.CutGd.S5e5e39439a74b81e.fees.valid (7/512) (1/64) r0ababbabbaba = true := by rw [panel_eq (a := r0ababbabbaba) (b := SqPack.T5.Cell19.CutGd.S5e5e39439a74b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e5e39439a74b81e.valid
theorem cents0ababbabbaba : SqPack.T5.Cell19.CutGd.S5e5e39439a74b81e.fees.pass 25 25 (select hg0ababbabbaba hw) (select vg0ababbabbaba vw) = true := by decide +kernel
theorem g0ababbabbaba : At table 25 25 (7/512) (1/64) r0ababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaba hg0ababbabbaba vg0ababbabbaba cents0ababbabbaba
noncomputable def r0ababbabbabb : Panel := {r0ababbabbab with yl := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabb : SqPack.T5.Cell19.CutGd.S64863815f4e1222b.fees.valid (7/512) (1/64) r0ababbabbabb = true := by rw [panel_eq (a := r0ababbabbabb) (b := SqPack.T5.Cell19.CutGd.S64863815f4e1222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64863815f4e1222b.valid
theorem cents0ababbabbabb : SqPack.T5.Cell19.CutGd.S64863815f4e1222b.fees.pass 25 25 (select hg0ababbabbabb hw) (select vg0ababbabbabb vw) = true := by decide +kernel
theorem g0ababbabbabb : At table 25 25 (7/512) (1/64) r0ababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabb hg0ababbabbabb vg0ababbabbabb cents0ababbabbabb
theorem g0ababbabbab : At table 25 25 (7/512) (1/64) r0ababbabbab := cutY (region := r0ababbabbab) g0ababbabbaba g0ababbabbabb
theorem g0ababbabba : At table 25 25 (7/512) (1/64) r0ababbabba := cutX (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Cell19.CutGd.S4a3f3adceb864083.fees.valid (7/512) (1/64) r0ababbabbb = true := by rw [panel_eq (a := r0ababbabbb) (b := SqPack.T5.Cell19.CutGd.S4a3f3adceb864083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3f3adceb864083.valid
theorem cents0ababbabbb : SqPack.T5.Cell19.CutGd.S4a3f3adceb864083.fees.pass 25 25 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 25 25 (7/512) (1/64) r0ababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 25 25 (7/512) (1/64) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 25 25 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 25 25 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGd.S031dc12307168472.fees.valid (7/512) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGd.S031dc12307168472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S031dc12307168472.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGd.S031dc12307168472.fees.pass 25 25 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 25 25 (7/512) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Cell19.CutGd.Sc304adebf9b5114a.fees.valid (7/512) (1/64) r0ababbbaba = true := by rw [panel_eq (a := r0ababbbaba) (b := SqPack.T5.Cell19.CutGd.Sc304adebf9b5114a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc304adebf9b5114a.valid
theorem cents0ababbbaba : SqPack.T5.Cell19.CutGd.Sc304adebf9b5114a.fees.pass 25 25 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 25 25 (7/512) (1/64) r0ababbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGd.S9888556d47e6d23f.fees.valid (7/512) (1/64) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGd.S9888556d47e6d23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9888556d47e6d23f.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGd.S9888556d47e6d23f.fees.pass 25 25 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 25 25 (7/512) (1/64) r0ababbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 25 25 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 25 25 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaa : SqPack.T5.Cell19.CutGd.S1ab6ca29897970b1.fees.valid (7/512) (1/64) r0ababbbbaa = true := by rw [panel_eq (a := r0ababbbbaa) (b := SqPack.T5.Cell19.CutGd.S1ab6ca29897970b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ab6ca29897970b1.valid
theorem cents0ababbbbaa : SqPack.T5.Cell19.CutGd.S1ab6ca29897970b1.fees.pass 25 25 (select hg0ababbbbaa hw) (select vg0ababbbbaa vw) = true := by decide +kernel
theorem g0ababbbbaa : At table 25 25 (7/512) (1/64) r0ababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaa hg0ababbbbaa vg0ababbbbaa cents0ababbbbaa
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Cell19.CutGd.S395b9ad6f0b21e27.fees.valid (7/512) (1/64) r0ababbbbab = true := by rw [panel_eq (a := r0ababbbbab) (b := SqPack.T5.Cell19.CutGd.S395b9ad6f0b21e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S395b9ad6f0b21e27.valid
theorem cents0ababbbbab : SqPack.T5.Cell19.CutGd.S395b9ad6f0b21e27.fees.pass 25 25 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 25 25 (7/512) (1/64) r0ababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 25 25 (7/512) (1/64) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Cell19.CutGd.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := by rw [panel_eq (a := r0ababbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se3032e1f7ddab88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Cell19.CutGd.Se3032e1f7ddab88a.fees.pass 25 25 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 25 25 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[11],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGd.S656694de5e5f821e.fees.valid (7/512) (1/64) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S656694de5e5f821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S656694de5e5f821e.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGd.S656694de5e5f821e.fees.pass 25 25 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 25 25 (7/512) (1/64) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Cell19.CutGd.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := by rw [panel_eq (a := r0ababbbbbabba) (b := SqPack.T5.Cell19.CutGd.S0457574113bf8962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Cell19.CutGd.S0457574113bf8962.fees.pass 25 25 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 25 25 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabbb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbb : SqPack.T5.Cell19.CutGd.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbabbb = true := by rw [panel_eq (a := r0ababbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S0d452e9fec98e2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbabbb : SqPack.T5.Cell19.CutGd.S0d452e9fec98e2a3.fees.pass 25 25 (select hg0ababbbbbabbb hw) (select vg0ababbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbabbb : At table 25 25 (7/512) (1/64) r0ababbbbbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbb hg0ababbbbbabbb vg0ababbbbbabbb cents0ababbbbbabbb
theorem g0ababbbbbabb : At table 25 25 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 25 25 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 25 25 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Cell19.CutGd.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := by rw [panel_eq (a := r0ababbbbbba) (b := SqPack.T5.Cell19.CutGd.S10ef41d1e2b4d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Cell19.CutGd.S10ef41d1e2b4d980.fees.pass 25 25 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 25 25 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Cell19.CutGd.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S39fc8255597627fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Cell19.CutGd.S39fc8255597627fd.fees.pass 25 25 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 25 25 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Cell19.CutGd.S19f4a34f760edb19.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S19f4a34f760edb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19f4a34f760edb19.valid
theorem cents0ababbbbbbbab : SqPack.T5.Cell19.CutGd.S19f4a34f760edb19.fees.pass 25 25 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 25 25 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 25 25 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Cell19.CutGd.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S27694073f227d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Cell19.CutGd.S27694073f227d713.fees.pass 25 25 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 25 25 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbb : SqPack.T5.Cell19.CutGd.S163394b0e6ca3441.fees.valid (7/512) (1/64) r0ababbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S163394b0e6ca3441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S163394b0e6ca3441.valid
theorem cents0ababbbbbbbbb : SqPack.T5.Cell19.CutGd.S163394b0e6ca3441.fees.pass 25 25 (select hg0ababbbbbbbbb hw) (select vg0ababbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbb : At table 25 25 (7/512) (1/64) r0ababbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbb hg0ababbbbbbbbb vg0ababbbbbbbbb cents0ababbbbbbbbb
theorem g0ababbbbbbbb : At table 25 25 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 25 25 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 25 25 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 25 25 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 25 25 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 25 25 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 25 25 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 25 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut25N25B1
