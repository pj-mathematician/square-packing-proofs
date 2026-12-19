import SqPack.T5.Cell19.Cut25N79B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1479
import SqPack.T5.Cell19.CutGd1480
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1528
import SqPack.T5.Cell19.CutGd1529
import SqPack.T5.Cell19.CutGd1534
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1657
import SqPack.T5.Cell19.CutGd1660
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1743
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1772
import SqPack.T5.Cell19.CutGd1775
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1826
import SqPack.T5.Cell19.CutGd1828
import SqPack.T5.Cell19.CutGd1851
import SqPack.T5.Cell19.CutGd1854
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N79B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGd.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGd.S1aee6c309b69500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGd.S1aee6c309b69500b.fees.pass 25 79 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 25 79 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaab : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Cell19.CutGd.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaab = true := by rw [panel_eq (a := r0aaaab) (b := SqPack.T5.Cell19.CutGd.S82212fba4b871ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82212fba4b871ec1.valid
theorem cents0aaaab : SqPack.T5.Cell19.CutGd.S82212fba4b871ec1.fees.pass 25 79 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 25 79 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 25 79 (1/128) (5/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[4,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,1],[7,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGd.Se63fecb0812b0540.fees.valid (1/128) (5/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGd.Se63fecb0812b0540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se63fecb0812b0540.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGd.Se63fecb0812b0540.fees.pass 25 79 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 79 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 79 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 25 79 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGd.Sd08485e11bd98729.fees.valid (5/512) (3/256) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGd.Sd08485e11bd98729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd08485e11bd98729.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGd.Sd08485e11bd98729.fees.pass 25 79 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 25 79 (5/512) (3/256) r0aabaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaab : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Cell19.CutGd.S8675368d2dd226c1.fees.valid (5/512) (3/256) r0aabaab = true := by rw [panel_eq (a := r0aabaab) (b := SqPack.T5.Cell19.CutGd.S8675368d2dd226c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8675368d2dd226c1.valid
theorem cents0aabaab : SqPack.T5.Cell19.CutGd.S8675368d2dd226c1.fees.pass 25 79 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 25 79 (5/512) (3/256) r0aabaab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 25 79 (5/512) (3/256) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[4,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,1],[7,0],[7,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGd.Sfcfd087bc5102b9f.fees.valid (5/512) (3/256) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGd.Sfcfd087bc5102b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcfd087bc5102b9f.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGd.Sfcfd087bc5102b9f.fees.pass 25 79 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 25 79 (5/512) (3/256) r0aabab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 25 79 (5/512) (3/256) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 25 79 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.fees.valid (3/256) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGd.S4ffda752a1efa760.fees.pass 25 79 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 25 79 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.fees.pass 25 79 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 25 79 (3/256) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 25 79 (3/256) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[4,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,3,0,2,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1,1],[4,0,0,0,0,1,3,0],[5,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGd.S2d1c477158850d6b.fees.valid (3/256) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGd.S2d1c477158850d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d1c477158850d6b.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGd.S2d1c477158850d6b.fees.pass 25 79 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 25 79 (3/256) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 25 79 (3/256) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 25 79 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 25 79 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 25 79 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGd.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGd.S6d8a599b64d39f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGd.S6d8a599b64d39f71.fees.pass 25 79 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 25 79 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGd.S57ce663393bed956.fees.valid (7/512) (1/64) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGd.S57ce663393bed956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57ce663393bed956.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGd.S57ce663393bed956.fees.pass 25 79 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 25 79 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 25 79 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGd.S049d8c2992f815f8.fees.pass 25 79 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 25 79 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[4,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGd.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGd.S2e04d8082cda893b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGd.S2e04d8082cda893b.fees.pass 25 79 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 25 79 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 25 79 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 79 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 25 79 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGd.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGd.S8bf72bfc9eda564a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGd.S8bf72bfc9eda564a.fees.pass 25 79 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 25 79 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGd.S0f64c88cf06e8239.fees.valid (1/64) (9/512) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGd.S0f64c88cf06e8239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f64c88cf06e8239.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGd.S0f64c88cf06e8239.fees.pass 25 79 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 25 79 (1/64) (9/512) r0abbaab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 25 79 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[5,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGd.Saf4f8bfbac1c5825.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGd.Saf4f8bfbac1c5825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4f8bfbac1c5825.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGd.Saf4f8bfbac1c5825.fees.pass 25 79 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 25 79 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbabb : List (List ℕ) := [[4,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGd.Sb0da52b9b01c4ae2.fees.valid (1/64) (9/512) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGd.Sb0da52b9b01c4ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0da52b9b01c4ae2.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGd.Sb0da52b9b01c4ae2.fees.pass 25 79 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 25 79 (1/64) (9/512) r0abbabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 25 79 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 79 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 25 79 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGd.S0b544e82692916f0.fees.valid (9/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGd.S0b544e82692916f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b544e82692916f0.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGd.S0b544e82692916f0.fees.pass 25 79 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 25 79 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[4,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGd.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGd.S2e3e0a296e338dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e3e0a296e338dfa.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGd.S2e3e0a296e338dfa.fees.pass 25 79 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 25 79 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 25 79 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1],[6,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGd.S77dfc984dde7e72c.fees.valid (9/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGd.S77dfc984dde7e72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77dfc984dde7e72c.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGd.S77dfc984dde7e72c.fees.pass 25 79 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 25 79 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbbb : List (List ℕ) := [[4,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGd.S7fe52b43fc24c83f.fees.valid (9/512) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGd.S7fe52b43fc24c83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fe52b43fc24c83f.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGd.S7fe52b43fc24c83f.fees.pass 25 79 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 25 79 (9/512) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 25 79 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 79 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 25 79 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 25 79 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 25 79 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 25 79 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[4,0,0,5,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGd.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGd.Sc3c6cbc9dd13f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGd.Sc3c6cbc9dd13f4e3.fees.pass 25 79 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 25 79 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGd.S57a481c375053735.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGd.S57a481c375053735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57a481c375053735.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGd.S57a481c375053735.fees.pass 25 79 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 25 79 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 25 79 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,1],[5,0,0,0,1,3,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.fees.pass 25 79 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 25 79 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[4,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0,5],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.fees.valid (5/256) (11/512) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGd.S01c9af5fc470ed86.fees.pass 25 79 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 25 79 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 25 79 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 79 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 25 79 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[4,0,0,4,1,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,2,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGd.S9f34474c26eec5b6.fees.valid (11/512) (3/128) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGd.S9f34474c26eec5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f34474c26eec5b6.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGd.S9f34474c26eec5b6.fees.pass 25 79 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 25 79 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,1,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGd.S5a82f7ced48883c9.fees.valid (11/512) (3/128) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGd.S5a82f7ced48883c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a82f7ced48883c9.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGd.S5a82f7ced48883c9.fees.pass 25 79 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 25 79 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaabb : List (List ℕ) := [[4,0,0,3,0,0,1,0,1],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGd.S4f6b1b03caa88916.fees.valid (11/512) (3/128) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGd.S4f6b1b03caa88916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f6b1b03caa88916.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGd.S4f6b1b03caa88916.fees.pass 25 79 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 25 79 (11/512) (3/128) r0babaabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 25 79 (11/512) (3/128) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 25 79 (11/512) (3/128) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGd.S0f7b016cd6a7fe48.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGd.S0f7b016cd6a7fe48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f7b016cd6a7fe48.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGd.S0f7b016cd6a7fe48.fees.pass 25 79 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 25 79 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[4,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGd.S9e1fde775693af36.fees.valid (11/512) (3/128) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGd.S9e1fde775693af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e1fde775693af36.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGd.S9e1fde775693af36.fees.pass 25 79 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 25 79 (11/512) (3/128) r0bababb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 25 79 (11/512) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 25 79 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 25 79 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[4,0,0,4,1,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGd.Seb3536f6cff77b9b.fees.valid (3/128) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGd.Seb3536f6cff77b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb3536f6cff77b9b.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGd.Seb3536f6cff77b9b.fees.pass 25 79 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 25 79 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,1,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGd.Sd541e24f8d08f101.fees.valid (3/128) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGd.Sd541e24f8d08f101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd541e24f8d08f101.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGd.Sd541e24f8d08f101.fees.pass 25 79 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 25 79 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbabb : List (List ℕ) := [[4,0,0,3,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGd.Sf4c5493449dd3772.fees.valid (3/128) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGd.Sf4c5493449dd3772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c5493449dd3772.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGd.Sf4c5493449dd3772.fees.pass 25 79 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 25 79 (3/128) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 25 79 (3/128) (13/512) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 25 79 (3/128) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGd.S2a1d31459c2c4a01.fees.valid (3/128) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGd.S2a1d31459c2c4a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a1d31459c2c4a01.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGd.S2a1d31459c2c4a01.fees.pass 25 79 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 25 79 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[4,1],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[5,0,0,0,1,3],[7,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGd.S1d0cceadb221a294.fees.valid (3/128) (13/512) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGd.S1d0cceadb221a294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d0cceadb221a294.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGd.S1d0cceadb221a294.fees.pass 25 79 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 25 79 (3/128) (13/512) r0babbbb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 25 79 (3/128) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 25 79 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 25 79 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 25 79 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 25 79 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGd.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGd.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGd.S9127416832b7ead1.fees.pass 25 79 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 79 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,1,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGd.S25e60fcdbf79edbc.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGd.S25e60fcdbf79edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25e60fcdbf79edbc.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGd.S25e60fcdbf79edbc.fees.pass 25 79 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 25 79 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[4,0,0,3,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGd.Se63d3cd808755041.fees.valid (13/512) (7/256) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGd.Se63d3cd808755041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se63d3cd808755041.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGd.Se63d3cd808755041.fees.pass 25 79 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 25 79 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 25 79 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 79 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGd.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGd.S7df898a609a8798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7df898a609a8798c.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGd.S7df898a609a8798c.fees.pass 25 79 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 25 79 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[4,0,0],[4,0,0,2,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[5,0,0,0,1,3],[7,0,0,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGd.Sc873ee9556be1838.fees.pass 25 79 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 25 79 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 25 79 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 79 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 79 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGd.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGd.S981591e5d35e124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGd.S981591e5d35e124f.fees.pass 25 79 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 25 79 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,1,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGd.S42b77f5d727c902e.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGd.S42b77f5d727c902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42b77f5d727c902e.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGd.S42b77f5d727c902e.fees.pass 25 79 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 25 79 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[4,0,0,3,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGd.S454daddf7efd2ed4.fees.valid (7/256) (15/512) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGd.S454daddf7efd2ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S454daddf7efd2ed4.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGd.S454daddf7efd2ed4.fees.pass 25 79 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 25 79 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 25 79 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 25 79 (7/256) (15/512) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGd.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGd.S932eff819d32d1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932eff819d32d1aa.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGd.S932eff819d32d1aa.fees.pass 25 79 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 79 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[4,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[6,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGd.S2dd7af2cd1ec5467.fees.valid (7/256) (15/512) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGd.S2dd7af2cd1ec5467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dd7af2cd1ec5467.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGd.S2dd7af2cd1ec5467.fees.pass 25 79 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 25 79 (7/256) (15/512) r0bbbabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 25 79 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 79 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 25 79 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,4,0,0,0,0,0,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGd.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGd.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGd.S1013f0e111ef28e9.fees.pass 25 79 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 79 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,1,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGd.Safc1201dcc0c1a74.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGd.Safc1201dcc0c1a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safc1201dcc0c1a74.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGd.Safc1201dcc0c1a74.fees.pass 25 79 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 25 79 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[4,0,0,3,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3],[7,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGd.Sfa2e892953705882.fees.valid (15/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfa2e892953705882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa2e892953705882.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGd.Sfa2e892953705882.fees.pass 25 79 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 25 79 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 25 79 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 79 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[4,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,2,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,1],[7],[7,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGd.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGd.Sc831637e196cac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc831637e196cac81.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGd.Sc831637e196cac81.fees.pass 25 79 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 79 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[4,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3],[5,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGd.S3adc4431f9c78c07.fees.valid (15/512) (1/32) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGd.S3adc4431f9c78c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3adc4431f9c78c07.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGd.S3adc4431f9c78c07.fees.pass 25 79 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 25 79 (15/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Layer19.same 25 79 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 25 79 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 79 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 25 79 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 25 79 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 25 79 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 79 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 79 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut25N79B1
