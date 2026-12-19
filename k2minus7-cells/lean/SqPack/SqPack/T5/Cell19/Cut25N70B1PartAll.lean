import SqPack.T5.Cell19.Cut25N70B1Window
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1418
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1512
import SqPack.T5.Cell19.CutGd1515
import SqPack.T5.Cell19.CutGd1568
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1618
import SqPack.T5.Cell19.CutGd1641
import SqPack.T5.Cell19.CutGd1657
import SqPack.T5.Cell19.CutGd1687
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1709
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1755
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1805
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1826
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.CutGd1836
import SqPack.T5.Cell19.CutGd1852
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N70B1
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
noncomputable def hg0aaa : List (List ℕ) := [[5,0,2,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.fees.pass 25 70 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 70 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[5,0],[5,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,1,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.fees.pass 25 70 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 25 70 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 25 70 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 25 70 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[5,0,2,0,0,1],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.fees.pass 25 70 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 70 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[5],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,1,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.fees.pass 25 70 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 25 70 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 25 70 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 25 70 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 25 70 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[5,0,2,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,1,0,5,0,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,1,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.fees.pass 25 70 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 70 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[5],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,1,0,0,0,0,0,0,0,0],[9,1,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGd.S88d414c36fd34b51.fees.pass 25 70 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 25 70 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[3,0,0,0,0,0,10,1,3,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGd.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGd.Sa9ece2adc6aea287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Cell19.CutGd.Sa9ece2adc6aea287.fees.pass 25 70 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 25 70 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 25 70 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 70 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 70 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[5,0,2,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[],[9,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.S8c3ccced41b461c0.fees.pass 25 70 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 70 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[5,0,2,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,0,0,10,1,3,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGd.S9f310a1a0c116447.fees.pass 25 70 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 70 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 70 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[5],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGd.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGd.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGd.S08f59fd28dcc1300.fees.pass 25 70 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 25 70 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,10,1,3,1],[4,1,8,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGd.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGd.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGd.S6a5e0b040605e186.fees.pass 25 70 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 25 70 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 25 70 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 25 70 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 25 70 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 25 70 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 70 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.fees.pass 25 70 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 70 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 25 70 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def hg1aba : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[15,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGd.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGd.S713c99214c4b211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713c99214c4b211b.valid
theorem cents1aba : SqPack.T5.Cell19.CutGd.S713c99214c4b211b.fees.pass 25 70 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 70 (7/512) (1/64) r1aba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 19 25 70 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def hg1abb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGd.Sa8cbf2178fe3ef89.fees.valid (1/64) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGd.Sa8cbf2178fe3ef89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8cbf2178fe3ef89.valid
theorem cents1abb : SqPack.T5.Cell19.CutGd.Sa8cbf2178fe3ef89.fees.pass 25 70 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 70 (1/64) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem f1abb : Paid table 19 25 70 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 25 70 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 25 70 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,1],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGd.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGd.S527e23a889d0c472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S527e23a889d0c472.valid
theorem cents1baa : SqPack.T5.Cell19.CutGd.S527e23a889d0c472.fees.pass 25 70 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 70 (5/256) (11/512) r1baa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 19 25 70 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def hg1bab : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGd.S8dd6ae35e79d4353.fees.valid (11/512) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGd.S8dd6ae35e79d4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd6ae35e79d4353.valid
theorem cents1bab : SqPack.T5.Cell19.CutGd.S8dd6ae35e79d4353.fees.pass 25 70 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 25 70 (11/512) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 19 25 70 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 25 70 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,1,8,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.S5ccda025a43e7f04.fees.valid (13/512) (7/256) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.S5ccda025a43e7f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ccda025a43e7f04.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.S5ccda025a43e7f04.fees.pass 25 70 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 70 (13/512) (7/256) r1bba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 25 70 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGd.S12a508c8a93d8136.fees.valid (7/256) (15/512) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGd.S12a508c8a93d8136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12a508c8a93d8136.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGd.S12a508c8a93d8136.fees.pass 25 70 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 70 (7/256) (15/512) r1bbba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 25 70 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbbb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGd.S618f19449c8bc3b0.fees.valid (15/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGd.S618f19449c8bc3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S618f19449c8bc3b0.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGd.S618f19449c8bc3b0.fees.pass 25 70 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 25 70 (15/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 19 25 70 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 25 70 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 25 70 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 70 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 70 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[13,0,1,0,1]]
noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3,1],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.fees.pass 25 70 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 70 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
theorem f2aaa : Paid table 19 25 70 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2,1],[4,8,0,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S27e7bc048423f517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27e7bc048423f517.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S27e7bc048423f517.fees.pass 25 70 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 70 (5/512) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem f2aab : Paid table 19 25 70 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 70 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def hg2aba : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2,1],[4,10,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.S66f4aafe5ae57c0e.fees.valid (7/512) (1/64) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.S66f4aafe5ae57c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66f4aafe5ae57c0e.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.S66f4aafe5ae57c0e.fees.pass 25 70 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 70 (7/512) (1/64) r2aba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
theorem f2aba : Paid table 19 25 70 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def hg2abba : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[4,10,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.Sb7cf2644a5482411.fees.valid (1/64) (9/512) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.Sb7cf2644a5482411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7cf2644a5482411.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.Sb7cf2644a5482411.fees.pass 25 70 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 70 (1/64) (9/512) r2abba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
theorem f2abba : Paid table 19 25 70 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGd.S31e0bea05efbc835.fees.valid (9/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGd.S31e0bea05efbc835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31e0bea05efbc835.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGd.S31e0bea05efbc835.fees.pass 25 70 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 25 70 (9/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem f2abbb : Paid table 19 25 70 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 25 70 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 25 70 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 70 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,1],[4,9,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S0ebb8f94db521432.fees.valid (5/256) (11/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S0ebb8f94db521432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ebb8f94db521432.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S0ebb8f94db521432.fees.pass 25 70 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 70 (5/256) (11/512) r2baa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 25 70 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,1],[4,9,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.Sec88ec014165c447.fees.pass 25 70 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 70 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2,1],[15,0],[9,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.fees.pass 25 70 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 25 70 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 25 70 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 25 70 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 25 70 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[13,0,1,0,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.fees.pass 25 70 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 70 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2,1],[15,0],[9,0,4,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.fees.pass 25 70 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 70 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 70 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 70 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,2,0],[4,1,1,0,0,0,0,2,0,0],[13,0,1,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[15],[9,0,4,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGd.S7e66ebbcbeb76ff5.fees.pass 25 70 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 25 70 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,1,0,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2],[4,1,6,0,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGd.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGd.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd454991bc2a81cd0.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGd.Sd454991bc2a81cd0.fees.pass 25 70 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 70 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 70 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2],[4,1,2,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.fees.pass 25 70 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 70 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 70 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 70 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 70 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 70 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 70 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[5,0,2,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[15,0],[6,0,1,0,0,3],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.fees.pass 25 70 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 70 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,1,8,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.fees.pass 25 70 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 70 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 70 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 25 70 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[5,3,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.S9e150040219ede67.fees.pass 25 70 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 25 70 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[5,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,1,8,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGd.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGd.S23d552f0b421110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23d552f0b421110e.valid
theorem cents3bba : SqPack.T5.Cell19.CutGd.S23d552f0b421110e.fees.pass 25 70 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 25 70 (5/256) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGd.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGd.S830ed87c53a6def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S830ed87c53a6def6.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGd.S830ed87c53a6def6.fees.pass 25 70 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 25 70 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 25 70 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 25 70 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 25 70 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 25 70 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,10,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 25 70 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 70 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 25 70 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 25 70 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 25 70 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 25 70 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 25 70 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[15,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGd.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGd.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGd.S221fa8e40be81901.fees.pass 25 70 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 70 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 25 70 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,10,0],[9,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.Scd057e97e79f8cef.fees.pass 25 70 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 70 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 25 70 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 25 70 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,1,6,0,0,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S92fcdd09a7ec01d5.fees.pass 25 70 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 70 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 25 70 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 25 70 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,10,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGd.S6af2fef519ffa183.fees.pass 25 70 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 25 70 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 25 70 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,1,4,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[12,0,0,1,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGd.S834acccc6a162d5e.fees.pass 25 70 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 25 70 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 25 70 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 70 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 70 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[9,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 25 70 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 70 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 25 70 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[9,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.fees.pass 25 70 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 25 70 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 25 70 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[9,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.pass 25 70 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 70 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 25 70 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 25 70 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 25 70 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[15],[7,1,0,4,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 25 70 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 25 70 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 25 70 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[15,0],[6,0,1,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 25 70 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 25 70 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 25 70 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 25 70 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,1,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[13,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[15,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S39e2aed921e0fed4.fees.pass 25 70 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 70 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 25 70 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[13,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[15,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S615103ab32d77523.fees.pass 25 70 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 70 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 25 70 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 25 70 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[13,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGd.Sb5884bb8f2db770b.fees.pass 25 70 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 25 70 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 25 70 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,6,0,1,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[13,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,1,1,0,1,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.Se0506830e3861dfc.fees.pass 25 70 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 25 70 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 25 70 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 25 70 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 25 70 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N70B1
