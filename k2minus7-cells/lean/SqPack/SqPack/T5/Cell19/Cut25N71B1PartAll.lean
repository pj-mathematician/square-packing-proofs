import SqPack.T5.Cell19.Cut25N71B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1437
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1687
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1707
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1755
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1806
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N71B1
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
noncomputable def hg0aaa : List (List ℕ) := [[6,1,4,0,1],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2,1],[14],[8,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGd.S94b07c2fc0612a40.fees.pass 25 71 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 71 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[3,0,0,0,0,0,10,1,3,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGd.S5e38e367f0856d84.fees.pass 25 71 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 25 71 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 25 71 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 25 71 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[5,0,1,4,0,1],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[14,0],[8,0,0,3,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.S8fcf4aa7e82a2427.fees.pass 25 71 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 71 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[6,1],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGd.Sf442549fd0730be9.fees.pass 25 71 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 25 71 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 25 71 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 25 71 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 25 71 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,1,4,0,1],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S042f4ce5a16f1d0d.fees.pass 25 71 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 71 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[4,0,0,1],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[4,9,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,2],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S91b05c80f1e4ac02.fees.pass 25 71 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 71 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 71 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 71 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[4,0,0,1,4,0,1],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,1],[4,9,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S106087e516ab6ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S106087e516ab6ad8.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S106087e516ab6ad8.fees.pass 25 71 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 71 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[6],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,2,1],[4,9,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S42557e7bca146746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42557e7bca146746.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S42557e7bca146746.fees.pass 25 71 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 71 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 71 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 25 71 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 25 71 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 71 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,1,0],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.fees.pass 25 71 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 71 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 25 71 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.fees.pass 25 71 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 71 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 25 71 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 25 71 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.Scf9746b591602095.fees.pass 25 71 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 71 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 25 71 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[4,9,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGd.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGd.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGd.S0d7e87428829d529.fees.pass 25 71 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 25 71 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 25 71 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 25 71 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 71 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,2],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.fees.pass 25 71 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 71 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,1],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,0,0,10,1,3,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.pass 25 71 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 71 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 71 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 71 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,1,0],[4,7,0,0,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.fees.pass 25 71 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 71 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,0,0,6,1,1,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,0,1,0],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1,0],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.pass 25 71 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 71 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 71 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 71 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 71 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg2baaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGd.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGd.Sbd0a607113c63a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd0a607113c63a1f.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGd.Sbd0a607113c63a1f.fees.pass 25 71 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 71 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,0,0,0,8,1,1],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1,0],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.Sfbbac79a57d56860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbbac79a57d56860.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.Sfbbac79a57d56860.fees.pass 25 71 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 71 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 71 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 71 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.Sec88ec014165c447.fees.pass 25 71 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 71 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[5,0,0,0,6,0,0,1,1],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3,1],[4,7,0,0,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.S3837aa76533f79e5.fees.pass 25 71 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 25 71 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 25 71 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 25 71 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 25 71 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.fees.pass 25 71 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 71 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,0,0,0,6,1,1,1],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,0,0,0,9,1,3,1],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1,0],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.fees.pass 25 71 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 71 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 71 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 71 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0],[4,7,0,0,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.fees.pass 25 71 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 71 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[6,0,0,6,1,1,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0,1,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[14,0],[8,0,0,3,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.fees.pass 25 71 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 71 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 71 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 71 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 71 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 71 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 71 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[5,0,1,4,0,1],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.S7bd16ab891fe6ee9.fees.pass 25 71 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 71 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,7,0,0,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Cell19.CutGd.Sccef2dd2256d908c.fees.pass 25 71 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 71 (1/128) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 71 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 25 71 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[4,0,0,1,4,0,1],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.S9e150040219ede67.fees.pass 25 71 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 25 71 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,7,0,0,0],[8,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.valid
theorem cents3bb : SqPack.T5.Cell19.CutGd.S9da50c509bfcb1e4.fees.pass 25 71 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 25 71 (5/256) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 25 71 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 25 71 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 25 71 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 25 71 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 71 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 25 71 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 25 71 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 25 71 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 25 71 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 25 71 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[19,2,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[4,7,0,0,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.fees.pass 25 71 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 71 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[17,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.fees.pass 25 71 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 25 71 (1/128) (5/256) r5aaaba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,4]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.S01d4475f2424c0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d4475f2424c0fe.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.S01d4475f2424c0fe.fees.pass 25 71 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 25 71 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 25 71 (1/128) (5/256) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 71 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.pass 25 71 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 71 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 71 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6,0,0,6,1,1,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.fees.pass 25 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 71 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 71 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 71 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[18,0,2,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.pass 25 71 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 25 71 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,1,6,1,1,1],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.pass 25 71 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 71 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 71 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 25 71 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[18,0,2,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.pass 25 71 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 71 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[6,1,6,1,1,1],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.pass 25 71 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 71 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 71 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 25 71 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 71 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 71 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,6,0,1],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[12,0,0,1,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,1,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGd.Se206e4836f28f8cc.fees.pass 25 71 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 25 71 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[14,0],[8,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[8,1,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.S7203215abd62d8d5.fees.pass 25 71 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 25 71 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 25 71 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 25 71 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[6,6,0,1],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[12,0,0,1,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.S8061b6f696f17c2d.fees.pass 25 71 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 25 71 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGd.S59c4f8ed79836489.fees.pass 25 71 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 71 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 25 71 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 25 71 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 25 71 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 25 71 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 25 71 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 25 71 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 25 71 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 25 71 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 25 71 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 25 71 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.fees.pass 25 71 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 25 71 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[17,0,0,2,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.fees.pass 25 71 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 25 71 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 25 71 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,1,6,1,1,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.fees.pass 25 71 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 71 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 71 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 25 71 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[14,0],[8,0,0,3,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,1],[8,0,0,0,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.fees.pass 25 71 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 25 71 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.fees.pass 25 71 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 25 71 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 25 71 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[6,1,6,1,1,0,1],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[16,0,0,0,2,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[14],[8,0,4,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,1],[8,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,1,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.fees.pass 25 71 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 25 71 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 25 71 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 25 71 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 25 71 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 71 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N71B1
