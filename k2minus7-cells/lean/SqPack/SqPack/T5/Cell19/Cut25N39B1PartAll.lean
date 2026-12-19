import SqPack.T5.Cell19.Cut25N39B1Window
import SqPack.T5.Cell19.CutGd1435
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1452
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1465
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1709
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1805
import SqPack.T5.Cell19.CutGd1806
import SqPack.T5.Cell19.CutGd1807
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.CutGd1809
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N39B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGd.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGd.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGd.Sa32e6e6f3c9a3970.fees.pass 25 39 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 39 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[9,1,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGd.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGd.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcd1abf4b4d9d161.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGd.Sdcd1abf4b4d9d161.fees.pass 25 39 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 39 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 39 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGd.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGd.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGd.S44632366cfe700a2.fees.pass 25 39 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 25 39 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[3,1,0,9,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGd.S88f1437d7d66f7dd.fees.pass 25 39 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 25 39 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 25 39 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 39 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 25 39 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGd.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGd.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGd.S0269c927f4bdca86.fees.pass 25 39 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 25 39 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,0,0,0,0,10,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGd.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGd.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Cell19.CutGd.Sb61aca8fefc4ccd8.fees.pass 25 39 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 25 39 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 25 39 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGd.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGd.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Cell19.CutGd.S61f698dc68437772.fees.pass 25 39 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 25 39 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGd.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGd.S182d53a5d8c44191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGd.S182d53a5d8c44191.fees.pass 25 39 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 25 39 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 25 39 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 39 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 25 39 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 25 39 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGd.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGd.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGd.S1a3b673a43f1ae70.fees.pass 25 39 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 39 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,5,0,0,0,0,0,0],[8,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGd.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGd.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGd.S51a02367e469581a.fees.pass 25 39 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 25 39 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 25 39 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[9,1],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.fees.pass 25 39 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 25 39 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,1,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGd.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGd.Sc16c3ee8fef3a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Cell19.CutGd.Sc16c3ee8fef3a7cd.fees.pass 25 39 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 25 39 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGd.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGd.Se01a0afbb60673c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGd.Se01a0afbb60673c8.fees.pass 25 39 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 39 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 39 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 39 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 39 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 39 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.fees.pass 25 39 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 39 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,1,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.fees.pass 25 39 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 39 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 39 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[11],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGd.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGd.S71176d7b7f8ec82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71176d7b7f8ec82e.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGd.S71176d7b7f8ec82e.fees.pass 25 39 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 39 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGd.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGd.Sdbb327229a01aaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbb327229a01aaa7.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGd.Sdbb327229a01aaa7.fees.pass 25 39 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 39 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 39 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGd.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGd.S27be5c1cf4a7e5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27be5c1cf4a7e5c5.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGd.S27be5c1cf4a7e5c5.fees.pass 25 39 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 39 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGd.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGd.Sab7fc30e03e6c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGd.Sab7fc30e03e6c064.fees.pass 25 39 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 25 39 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 25 39 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 39 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 25 39 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 25 39 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 25 39 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 39 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGd.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGd.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGd.Sec1a68f22cf21818.fees.pass 25 39 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 25 39 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGd.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGd.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGd.Scc720c9e5b972398.fees.pass 25 39 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 25 39 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 25 39 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 25 39 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,2,0],[8,0,1,5],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGd.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGd.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGd.Sed013385ad1b3d40.fees.pass 25 39 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 39 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGd.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGd.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGd.S6e391ea4645c7954.fees.pass 25 39 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 39 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 39 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 25 39 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 25 39 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,3],[8,0,1,4,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.fees.pass 25 39 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 39 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0,3],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGd.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGd.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGd.S1e0cead8ab3e67c1.fees.pass 25 39 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 25 39 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 25 39 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 25 39 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.fees.pass 25 39 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 39 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.S54bbcc78534506ba.fees.pass 25 39 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 39 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 39 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 25 39 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 25 39 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 39 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.S4ec83642baa7043c.fees.pass 25 39 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 39 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[3,1,0,9,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0,0],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGd.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGd.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGd.Saf3fcac960da5bdf.fees.pass 25 39 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 39 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 39 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 39 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.fees.pass 25 39 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 39 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[14,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0],[5,1,0,0,1,1,0,0],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.Se45bb9679f78d5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.Se45bb9679f78d5ed.fees.pass 25 39 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 39 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 39 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 39 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[10,2]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.S256d08269df7f49c.fees.pass 25 39 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 39 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,9,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.S6472fea952b14235.fees.pass 25 39 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 39 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 39 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[14,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGd.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGd.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGd.S3ed8237a5f6c701d.fees.pass 25 39 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 25 39 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 25 39 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 25 39 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 25 39 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 39 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,1,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.fees.pass 25 39 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 39 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,1,0,0],[8,0,1,4],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.fees.pass 25 39 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 39 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 39 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 25 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[9,1,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,1,0,0,1],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.S9e150040219ede67.fees.pass 25 39 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 25 39 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,1,0,0],[8,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.fees.pass 25 39 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 25 39 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 25 39 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 25 39 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 25 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 25 39 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 39 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 25 39 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 25 39 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 25 39 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 25 39 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 25 39 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[14,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,0,0,1,1,0,0],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S6cd226c26c820af4.fees.pass 25 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 39 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 25 39 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,3,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[8,4,0,1,0,0,0],[8,0,8,0,0,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.fees.pass 25 39 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 25 39 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[9,1],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[5,3],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.fees.pass 25 39 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 25 39 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 25 39 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 25 39 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[9,1,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,8,0,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,3],[8,0,1],[6,0,1,0,0,0,1,1,1],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.fees.pass 25 39 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 25 39 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[11],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[5,2,0],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9]]
theorem geom6bb : SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.fees.pass 25 39 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 39 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 25 39 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 25 39 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 25 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,3],[8,0,1],[6,0,0,0,0,0,0,0,0,1,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 25 39 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 25 39 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 25 39 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,3],[8,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,2,0,0,0,2,0,0,0],[9,1,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 25 39 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 25 39 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 25 39 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 25 39 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[7,1,1,1],[8,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,2,0,0,0],[9,0,0,0,3,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5]]
theorem geom8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGd.S9492ea61fdb8cf99.fees.pass 25 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 39 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 25 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 25 39 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N39B1
