import SqPack.T5.Cell19.Cut57N15B1Window
import SqPack.T5.Cell19.CutGh1027
import SqPack.T5.Cell19.CutGh1030
import SqPack.T5.Cell19.CutGh1033
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1166
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1168
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1230
import SqPack.T5.Cell19.CutGh1232
import SqPack.T5.Cell19.CutGh636
import SqPack.T5.Cell19.CutGh639
import SqPack.T5.Cell19.CutGh640
import SqPack.T5.Cell19.CutGh641
import SqPack.T5.Cell19.CutGh642
import SqPack.T5.Cell19.CutGh850
import SqPack.T5.Cell19.CutGh854
import SqPack.T5.Cell19.CutGh856
import SqPack.T5.Cell19.CutGh857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut57N15B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[11,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGh.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGh.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGh.Sa32e6e6f3c9a3970.fees.pass 57 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 57 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[11,0,1,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,6,1],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGh.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGh.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44632366cfe700a2.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGh.S44632366cfe700a2.fees.pass 57 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 57 15 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 57 15 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGh.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGh.Sad15bec5f5113b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad15bec5f5113b52.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGh.Sad15bec5f5113b52.fees.pass 57 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 57 15 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[11,0,1,0,0],[4,0,7,0,1,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGh.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGh.S9624e9426fdb7f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9624e9426fdb7f62.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGh.S9624e9426fdb7f62.fees.pass 57 15 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 57 15 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 57 15 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGh.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGh.S00d0dda19af5c928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00d0dda19af5c928.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGh.S00d0dda19af5c928.fees.pass 57 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 57 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[12,1,0,0],[4,0,3,3,0,1,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGh.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGh.Sdf57421df0dd1c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGh.Sdf57421df0dd1c76.fees.pass 57 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 57 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 57 15 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 57 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 57 15 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 57 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[11,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGh.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGh.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGh.S0269c927f4bdca86.fees.pass 57 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 57 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[11,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGh.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGh.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61f698dc68437772.valid
theorem cents0abab : SqPack.T5.Cell19.CutGh.S61f698dc68437772.fees.pass 57 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 57 15 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 57 15 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGh.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGh.Sbcde4e5ae76fab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcde4e5ae76fab7f.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGh.Sbcde4e5ae76fab7f.fees.pass 57 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 57 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[11,0,1,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGh.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGh.Sc7fb300f3120d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7fb300f3120d753.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGh.Sc7fb300f3120d753.fees.pass 57 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 57 15 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 57 15 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGh.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGh.S47fc1613aa1dcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47fc1613aa1dcc74.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGh.S47fc1613aa1dcc74.fees.pass 57 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 57 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0,5],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[12,1,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGh.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGh.S7a048d0de942c6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGh.S7a048d0de942c6a9.fees.pass 57 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 57 15 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 57 15 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 57 15 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 57 15 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 57 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 57 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[11,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGh.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGh.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGh.S1a3b673a43f1ae70.fees.pass 57 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 57 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[11,0,1,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,6,1],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGh.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGh.Sc4b1c8db2fdb2130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4b1c8db2fdb2130.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGh.Sc4b1c8db2fdb2130.fees.pass 57 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 57 15 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[11,0,1,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,6,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGh.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGh.Sefe923848a2f7eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefe923848a2f7eaf.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGh.Sefe923848a2f7eaf.fees.pass 57 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 57 15 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 57 15 (5/256) (13/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 57 15 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGh.S799a9b06a850ed3c.fees.valid (5/256) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGh.S799a9b06a850ed3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S799a9b06a850ed3c.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGh.S799a9b06a850ed3c.fees.pass 57 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 57 15 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,3,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[11,0,1,0,0],[4,0,2,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGh.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGh.Sc16c3ee8fef3a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc16c3ee8fef3a7cd.valid
theorem cents0babab : SqPack.T5.Cell19.CutGh.Sc16c3ee8fef3a7cd.fees.pass 57 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 57 15 (5/256) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 57 15 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGh.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGh.S6af5d8f280b7a085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6af5d8f280b7a085.valid
theorem cents0babba : SqPack.T5.Cell19.CutGh.S6af5d8f280b7a085.fees.pass 57 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 57 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[15,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,1,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGh.S37cfd1543168d501.fees.valid (5/256) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGh.S37cfd1543168d501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37cfd1543168d501.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGh.S37cfd1543168d501.fees.pass 57 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 57 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[15,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGh.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGh.Sbf08e483906a95b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf08e483906a95b3.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGh.Sbf08e483906a95b3.fees.pass 57 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 57 15 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 57 15 (5/256) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 57 15 (5/256) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 57 15 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 57 15 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 57 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,2],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGh.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGh.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGh.S9127416832b7ead1.fees.pass 57 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 57 15 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[11,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGh.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGh.S7df898a609a8798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGh.S7df898a609a8798c.fees.pass 57 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 57 15 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 57 15 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.fees.pass 57 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 57 15 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,0,0,0,3,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[11,0,1,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.fees.pass 57 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 57 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[15,0],[4,0,2,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGh.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGh.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGh.Se6919ec0fbbfcf40.fees.pass 57 15 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 57 15 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 57 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 57 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 57 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 57 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGh.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGh.Sebf407bca15a0ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebf407bca15a0ecb.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGh.Sebf407bca15a0ecb.fees.pass 57 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 57 15 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[11,0,1,0,0],[4,2,0,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGh.S52baf6db004c89b2.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGh.S52baf6db004c89b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52baf6db004c89b2.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGh.S52baf6db004c89b2.fees.pass 57 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 57 15 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[11,0,1,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.fees.valid (7/256) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGh.S791131c8366f4f4f.fees.pass 57 15 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 57 15 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 57 15 (7/256) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 57 15 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0,3],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[11,0,1,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGh.Se09386e528948550.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGh.Se09386e528948550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se09386e528948550.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGh.Se09386e528948550.fees.pass 57 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 57 15 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,0,1],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[11,0,1,0,0],[4,0,2,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGh.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGh.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGh.S5ab8c3a6bbec6c42.fees.pass 57 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 57 15 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 57 15 (7/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[12,2,0],[4,0,0,0,0,4,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGh.Sa1ab07ec0a306da3.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGh.Sa1ab07ec0a306da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1ab07ec0a306da3.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGh.Sa1ab07ec0a306da3.fees.pass 57 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 57 15 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,5],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[15,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGh.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGh.Se15f1e2590cac97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGh.Se15f1e2590cac97a.fees.pass 57 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 57 15 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 57 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 57 15 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 57 15 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 57 15 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 57 15 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 57 15 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 57 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 57 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut57N15B1
