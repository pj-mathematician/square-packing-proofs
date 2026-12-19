import SqPack.T5.Cell19.Cut43N25B1Window
import SqPack.T5.Cell19.CutGf1197
import SqPack.T5.Cell19.CutGf1200
import SqPack.T5.Cell19.CutGf1201
import SqPack.T5.Cell19.CutGf1203
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1381
import SqPack.T5.Cell19.CutGf1382
import SqPack.T5.Cell19.CutGf1384
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1545
import SqPack.T5.Cell19.CutGf1546
import SqPack.T5.Cell19.CutGf1548
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf985
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.CutGf988
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut43N25B1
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
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[14,0,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGf.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGf.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGf.Sa32e6e6f3c9a3970.fees.pass 43 25 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 43 25 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[15,3,1],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGf.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGf.Sd72c7c62c8388ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd72c7c62c8388ec7.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGf.Sd72c7c62c8388ec7.fees.pass 43 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 43 25 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[15,3,1],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGf.Secce3be76fe2fdab.fees.valid (1/128) (7/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGf.Secce3be76fe2fdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secce3be76fe2fdab.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGf.Secce3be76fe2fdab.fees.pass 43 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 43 25 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 43 25 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 43 25 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[6,7,0,0,1,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S44632366cfe700a2.fees.pass 43 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 43 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[14,0,0,1,0,1],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGf.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGf.S9624e9426fdb7f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGf.S9624e9426fdb7f62.fees.pass 43 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 43 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[15,0,2,1],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGf.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGf.Sdf57421df0dd1c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGf.Sdf57421df0dd1c76.fees.pass 43 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 43 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 43 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 43 25 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 43 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 43 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[6,7,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.S0269c927f4bdca86.fees.pass 43 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 43 25 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[14,0,0,1,0,1],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGf.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGf.Sbcde4e5ae76fab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcde4e5ae76fab7f.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGf.Sbcde4e5ae76fab7f.fees.pass 43 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 43 25 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[14,0,0,2,1],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGf.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGf.S47fc1613aa1dcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47fc1613aa1dcc74.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGf.S47fc1613aa1dcc74.fees.pass 43 25 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 43 25 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 43 25 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 43 25 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0],[5,7,0,0],[6,0,1,0,0,1,1,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[14,0,0,1,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGf.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGf.S613c6c5eb948f175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S613c6c5eb948f175.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGf.S613c6c5eb948f175.fees.pass 43 25 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 43 25 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[6,7,0,0,1,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,4,3,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGf.S42921692a3d854ca.fees.valid (7/512) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGf.S42921692a3d854ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42921692a3d854ca.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGf.S42921692a3d854ca.fees.pass 43 25 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 43 25 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 43 25 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,0,0,1,0,1],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGf.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGf.Sc7fb300f3120d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGf.Sc7fb300f3120d753.fees.pass 43 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 43 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[14,0,0,2,1],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGf.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGf.S7a048d0de942c6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGf.S7a048d0de942c6a9.fees.pass 43 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 43 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 43 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 43 25 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 43 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 43 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 43 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0],[5,7,0,0],[6,0,1,0,0,1,1,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[14,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGf.Sf1404f0ee62a8c85.fees.valid (5/256) (13/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGf.Sf1404f0ee62a8c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1404f0ee62a8c85.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGf.Sf1404f0ee62a8c85.fees.pass 43 25 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 43 25 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[6,7,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,4,4],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGf.Sde2c64206f88c348.fees.valid (5/256) (13/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGf.Sde2c64206f88c348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde2c64206f88c348.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGf.Sde2c64206f88c348.fees.pass 43 25 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 43 25 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 43 25 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[14,0,0,1,0,1],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGf.S799a9b06a850ed3c.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGf.S799a9b06a850ed3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S799a9b06a850ed3c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGf.S799a9b06a850ed3c.fees.pass 43 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 43 25 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[14,0,0,2,1],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGf.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGf.S6af5d8f280b7a085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6af5d8f280b7a085.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGf.S6af5d8f280b7a085.fees.pass 43 25 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 43 25 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 43 25 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 43 25 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[14,0,0,1,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGf.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGf.S4c3c7e774d10f7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c3c7e774d10f7e2.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGf.S4c3c7e774d10f7e2.fees.pass 43 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 43 25 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[6,7,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,4,3,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGf.S60d6eee1b1f5dab5.fees.valid (5/256) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGf.S60d6eee1b1f5dab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d6eee1b1f5dab5.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGf.S60d6eee1b1f5dab5.fees.pass 43 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 43 25 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[3,0,0,0,0,0],[4,1,1,0,0],[5,8,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[14,0,0,1,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,4],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGf.S77a8d0aa43d1d20a.fees.valid (5/256) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGf.S77a8d0aa43d1d20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77a8d0aa43d1d20a.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGf.S77a8d0aa43d1d20a.fees.pass 43 25 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 43 25 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 43 25 (5/256) (13/512) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 43 25 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[14,0,0,1,0,1],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Cell19.CutGf.Sc16c3ee8fef3a7cd.fees.pass 43 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 43 25 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[14,0,0,1,0,1],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGf.Se01a0afbb60673c8.fees.pass 43 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 43 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 43 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 43 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 43 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 43 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[14,0,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGf.Sfde0de83270136b6.fees.valid (13/512) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGf.Sfde0de83270136b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfde0de83270136b6.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGf.Sfde0de83270136b6.fees.pass 43 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 43 25 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[6,8,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,1,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,4],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGf.S092ef23e0f8ef144.fees.valid (13/512) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGf.S092ef23e0f8ef144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S092ef23e0f8ef144.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGf.S092ef23e0f8ef144.fees.pass 43 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 43 25 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 43 25 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[14,0,0,1,0,1],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGf.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGf.S1fa9ee468b08253b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fa9ee468b08253b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGf.S1fa9ee468b08253b.fees.pass 43 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 43 25 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[14,0,0,2,1],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGf.S626979fd69187942.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGf.S626979fd69187942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S626979fd69187942.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGf.S626979fd69187942.fees.pass 43 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 43 25 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 43 25 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 43 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[14,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGf.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGf.S71176d7b7f8ec82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71176d7b7f8ec82e.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGf.S71176d7b7f8ec82e.fees.pass 43 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 43 25 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[6,7,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGf.Sd5b96fb13e021ad5.fees.valid (13/512) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGf.Sd5b96fb13e021ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5b96fb13e021ad5.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGf.Sd5b96fb13e021ad5.fees.pass 43 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 43 25 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[14,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,1,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGf.S7a45e63d9225c375.fees.valid (13/512) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGf.S7a45e63d9225c375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a45e63d9225c375.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGf.S7a45e63d9225c375.fees.pass 43 25 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 43 25 (13/512) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 43 25 (13/512) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 43 25 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[6,7,0,0,1,0,1],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGf.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGf.Sb7cf62087d7c47cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7cf62087d7c47cb.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGf.Sb7cf62087d7c47cb.fees.pass 43 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 43 25 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0,0,0],[4,1,1,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[14,0,0,1,0,1],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGf.Sc8c1d35427d16f91.fees.valid (13/512) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGf.Sc8c1d35427d16f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8c1d35427d16f91.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGf.Sc8c1d35427d16f91.fees.pass 43 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 43 25 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 43 25 (13/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[14,0,0,1,0,1],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.fees.valid (13/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGf.Sab7fc30e03e6c064.fees.pass 43 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 43 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 43 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 43 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 43 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 43 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 43 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 43 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 43 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut43N25B1
