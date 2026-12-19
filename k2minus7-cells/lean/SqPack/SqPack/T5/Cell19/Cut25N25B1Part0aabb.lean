import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1527
import SqPack.T5.Cell19.CutGd1528
import SqPack.T5.Cell19.CutGd1529
import SqPack.T5.Cell19.CutGd1530
import SqPack.T5.Cell19.CutGd1531
import SqPack.T5.Cell19.CutGd1532
import SqPack.T5.Cell19.CutGd1533
import SqPack.T5.Cell19.CutGd1534
import SqPack.T5.Cell19.CutGd1535
import SqPack.T5.Cell19.CutGd1536
import SqPack.T5.Cell19.CutGd1537
import SqPack.T5.Cell19.CutGd1538
import SqPack.T5.Cell19.CutGd1539
import SqPack.T5.Cell19.CutGd1541
import SqPack.T5.Cell19.CutGd1543
import SqPack.T5.Cell19.CutGd1544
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
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with yr := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.fees.valid (3/256) (7/512) r0aabbaaaa = true := by rw [panel_eq (a := r0aabbaaaa) (b := SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.valid
theorem cents0aabbaaaa : SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.fees.pass 25 25 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 25 25 (3/256) (7/512) r0aabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaab : SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.fees.valid (3/256) (7/512) r0aabbaaab = true := by rw [panel_eq (a := r0aabbaaab) (b := SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.valid
theorem cents0aabbaaab : SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.fees.pass 25 25 (select hg0aabbaaab hw) (select vg0aabbaaab vw) = true := by decide +kernel
theorem g0aabbaaab : At table 25 25 (3/256) (7/512) r0aabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaab hg0aabbaaab vg0aabbaaab cents0aabbaaab
theorem g0aabbaaa : At table 25 25 (3/256) (7/512) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,2],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGd.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGd.S2b1028d61851d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGd.S2b1028d61851d034.fees.pass 25 25 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 25 25 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[11,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGd.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGd.Se69d616b1f38e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGd.Se69d616b1f38e90f.fees.pass 25 25 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 25 25 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[2,0,0,6,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGd.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4d9dbbab9b51338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGd.S4d9dbbab9b51338e.fees.pass 25 25 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 25 25 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 25 25 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 25 25 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 25 25 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Cell19.CutGd.S0f86dca467510f40.fees.valid (3/256) (7/512) r0aabbabaaa = true := by rw [panel_eq (a := r0aabbabaaa) (b := SqPack.T5.Cell19.CutGd.S0f86dca467510f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f86dca467510f40.valid
theorem cents0aabbabaaa : SqPack.T5.Cell19.CutGd.S0f86dca467510f40.fees.pass 25 25 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 25 25 (3/256) (7/512) r0aabbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with yr := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabaa : Panel := {r0aabbabaaba with xr := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def hg0aabbabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabaa : SqPack.T5.Cell19.CutGd.Sb65478e2858c3d9c.fees.valid (3/256) (7/512) r0aabbabaabaa = true := by rw [panel_eq (a := r0aabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb65478e2858c3d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65478e2858c3d9c.valid
theorem cents0aabbabaabaa : SqPack.T5.Cell19.CutGd.Sb65478e2858c3d9c.fees.pass 25 25 (select hg0aabbabaabaa hw) (select vg0aabbabaabaa vw) = true := by decide +kernel
theorem g0aabbabaabaa : At table 25 25 (3/256) (7/512) r0aabbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabaa hg0aabbabaabaa vg0aabbabaabaa cents0aabbabaabaa
noncomputable def r0aabbabaabab : Panel := {r0aabbabaaba with xl := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def hg0aabbabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabab : SqPack.T5.Cell19.CutGd.S3c7e34e6cfc5b7da.fees.valid (3/256) (7/512) r0aabbabaabab = true := by rw [panel_eq (a := r0aabbabaabab) (b := SqPack.T5.Cell19.CutGd.S3c7e34e6cfc5b7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c7e34e6cfc5b7da.valid
theorem cents0aabbabaabab : SqPack.T5.Cell19.CutGd.S3c7e34e6cfc5b7da.fees.pass 25 25 (select hg0aabbabaabab hw) (select vg0aabbabaabab vw) = true := by decide +kernel
theorem g0aabbabaabab : At table 25 25 (3/256) (7/512) r0aabbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabab hg0aabbabaabab vg0aabbabaabab cents0aabbabaabab
theorem g0aabbabaaba : At table 25 25 (3/256) (7/512) r0aabbabaaba := cutX (region := r0aabbabaaba) g0aabbabaabaa g0aabbabaabab
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with yl := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabba : Panel := {r0aabbabaabb with xr := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def hg0aabbabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabba : SqPack.T5.Cell19.CutGd.Sd39224b19acbb9c6.fees.valid (3/256) (7/512) r0aabbabaabba = true := by rw [panel_eq (a := r0aabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sd39224b19acbb9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd39224b19acbb9c6.valid
theorem cents0aabbabaabba : SqPack.T5.Cell19.CutGd.Sd39224b19acbb9c6.fees.pass 25 25 (select hg0aabbabaabba hw) (select vg0aabbabaabba vw) = true := by decide +kernel
theorem g0aabbabaabba : At table 25 25 (3/256) (7/512) r0aabbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabba hg0aabbabaabba vg0aabbabaabba cents0aabbabaabba
noncomputable def r0aabbabaabbb : Panel := {r0aabbabaabb with xl := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def hg0aabbabaabbb : List (List ℕ) := [[3,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbb : SqPack.T5.Cell19.CutGd.S234ddf8fae263bee.fees.valid (3/256) (7/512) r0aabbabaabbb = true := by rw [panel_eq (a := r0aabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S234ddf8fae263bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S234ddf8fae263bee.valid
theorem cents0aabbabaabbb : SqPack.T5.Cell19.CutGd.S234ddf8fae263bee.fees.pass 25 25 (select hg0aabbabaabbb hw) (select vg0aabbabaabbb vw) = true := by decide +kernel
theorem g0aabbabaabbb : At table 25 25 (3/256) (7/512) r0aabbabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbb hg0aabbabaabbb vg0aabbabaabbb cents0aabbabaabbb
theorem g0aabbabaabb : At table 25 25 (3/256) (7/512) r0aabbabaabb := cutX (region := r0aabbabaabb) g0aabbabaabba g0aabbabaabbb
theorem g0aabbabaab : At table 25 25 (3/256) (7/512) r0aabbabaab := cutY (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 25 25 (3/256) (7/512) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with xr := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaaa : Panel := {r0aabbababaaa with yr := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaa : SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.fees.valid (3/256) (7/512) r0aabbababaaaa = true := by rw [panel_eq (a := r0aabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.valid
theorem cents0aabbababaaaa : SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.fees.pass 25 25 (select hg0aabbababaaaa hw) (select vg0aabbababaaaa vw) = true := by decide +kernel
theorem g0aabbababaaaa : At table 25 25 (3/256) (7/512) r0aabbababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaa hg0aabbababaaaa vg0aabbababaaaa cents0aabbababaaaa
noncomputable def r0aabbababaaab : Panel := {r0aabbababaaa with yl := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaab : SqPack.T5.Cell19.CutGd.S6028362c2498efae.fees.valid (3/256) (7/512) r0aabbababaaab = true := by rw [panel_eq (a := r0aabbababaaab) (b := SqPack.T5.Cell19.CutGd.S6028362c2498efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6028362c2498efae.valid
theorem cents0aabbababaaab : SqPack.T5.Cell19.CutGd.S6028362c2498efae.fees.pass 25 25 (select hg0aabbababaaab hw) (select vg0aabbababaaab vw) = true := by decide +kernel
theorem g0aabbababaaab : At table 25 25 (3/256) (7/512) r0aabbababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaab hg0aabbababaaab vg0aabbababaaab cents0aabbababaaab
theorem g0aabbababaaa : At table 25 25 (3/256) (7/512) r0aabbababaaa := cutY (region := r0aabbababaaa) g0aabbababaaaa g0aabbababaaab
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with xl := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaba : Panel := {r0aabbababaab with yr := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaba : SqPack.T5.Cell19.CutGd.S45b3198dda77368b.fees.valid (3/256) (7/512) r0aabbababaaba = true := by rw [panel_eq (a := r0aabbababaaba) (b := SqPack.T5.Cell19.CutGd.S45b3198dda77368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45b3198dda77368b.valid
theorem cents0aabbababaaba : SqPack.T5.Cell19.CutGd.S45b3198dda77368b.fees.pass 25 25 (select hg0aabbababaaba hw) (select vg0aabbababaaba vw) = true := by decide +kernel
theorem g0aabbababaaba : At table 25 25 (3/256) (7/512) r0aabbababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaba hg0aabbababaaba vg0aabbababaaba cents0aabbababaaba
noncomputable def r0aabbababaabb : Panel := {r0aabbababaab with yl := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaabb : SqPack.T5.Cell19.CutGd.S2ec766295f449099.fees.valid (3/256) (7/512) r0aabbababaabb = true := by rw [panel_eq (a := r0aabbababaabb) (b := SqPack.T5.Cell19.CutGd.S2ec766295f449099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ec766295f449099.valid
theorem cents0aabbababaabb : SqPack.T5.Cell19.CutGd.S2ec766295f449099.fees.pass 25 25 (select hg0aabbababaabb hw) (select vg0aabbababaabb vw) = true := by decide +kernel
theorem g0aabbababaabb : At table 25 25 (3/256) (7/512) r0aabbababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaabb hg0aabbababaabb vg0aabbababaabb cents0aabbababaabb
theorem g0aabbababaab : At table 25 25 (3/256) (7/512) r0aabbababaab := cutY (region := r0aabbababaab) g0aabbababaaba g0aabbababaabb
theorem g0aabbababaa : At table 25 25 (3/256) (7/512) r0aabbababaa := cutX (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababab : SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.fees.valid (3/256) (7/512) r0aabbababab = true := by rw [panel_eq (a := r0aabbababab) (b := SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.valid
theorem cents0aabbababab : SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.fees.pass 25 25 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 25 25 (3/256) (7/512) r0aabbababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 25 25 (3/256) (7/512) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaaa : Panel := {r0aabbababbaa with yr := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaaa : SqPack.T5.Cell19.CutGd.S5d6be52780a54bea.fees.valid (3/256) (7/512) r0aabbababbaaa = true := by rw [panel_eq (a := r0aabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S5d6be52780a54bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6be52780a54bea.valid
theorem cents0aabbababbaaa : SqPack.T5.Cell19.CutGd.S5d6be52780a54bea.fees.pass 25 25 (select hg0aabbababbaaa hw) (select vg0aabbababbaaa vw) = true := by decide +kernel
theorem g0aabbababbaaa : At table 25 25 (3/256) (7/512) r0aabbababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaaa hg0aabbababbaaa vg0aabbababbaaa cents0aabbababbaaa
noncomputable def r0aabbababbaab : Panel := {r0aabbababbaa with yl := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaab : SqPack.T5.Cell19.CutGd.Sf68e83ad2c25176d.fees.valid (3/256) (7/512) r0aabbababbaab = true := by rw [panel_eq (a := r0aabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sf68e83ad2c25176d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf68e83ad2c25176d.valid
theorem cents0aabbababbaab : SqPack.T5.Cell19.CutGd.Sf68e83ad2c25176d.fees.pass 25 25 (select hg0aabbababbaab hw) (select vg0aabbababbaab vw) = true := by decide +kernel
theorem g0aabbababbaab : At table 25 25 (3/256) (7/512) r0aabbababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaab hg0aabbababbaab vg0aabbababbaab cents0aabbababbaab
theorem g0aabbababbaa : At table 25 25 (3/256) (7/512) r0aabbababbaa := cutY (region := r0aabbababbaa) g0aabbababbaaa g0aabbababbaab
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def hg0aabbababbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbab : SqPack.T5.Cell19.CutGd.S465a1468b1dce5b0.fees.valid (3/256) (7/512) r0aabbababbab = true := by rw [panel_eq (a := r0aabbababbab) (b := SqPack.T5.Cell19.CutGd.S465a1468b1dce5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S465a1468b1dce5b0.valid
theorem cents0aabbababbab : SqPack.T5.Cell19.CutGd.S465a1468b1dce5b0.fees.pass 25 25 (select hg0aabbababbab hw) (select vg0aabbababbab vw) = true := by decide +kernel
theorem g0aabbababbab : At table 25 25 (3/256) (7/512) r0aabbababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbab hg0aabbababbab vg0aabbababbab cents0aabbababbab
theorem g0aabbababba : At table 25 25 (3/256) (7/512) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with xr := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Cell19.CutGd.S34bd532ea0fc97ca.fees.valid (3/256) (7/512) r0aabbababbba = true := by rw [panel_eq (a := r0aabbababbba) (b := SqPack.T5.Cell19.CutGd.S34bd532ea0fc97ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34bd532ea0fc97ca.valid
theorem cents0aabbababbba : SqPack.T5.Cell19.CutGd.S34bd532ea0fc97ca.fees.pass 25 25 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 25 25 (3/256) (7/512) r0aabbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with xl := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbb : SqPack.T5.Cell19.CutGd.Sa8b03b7196f6a958.fees.valid (3/256) (7/512) r0aabbababbbb = true := by rw [panel_eq (a := r0aabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sa8b03b7196f6a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b03b7196f6a958.valid
theorem cents0aabbababbbb : SqPack.T5.Cell19.CutGd.Sa8b03b7196f6a958.fees.pass 25 25 (select hg0aabbababbbb hw) (select vg0aabbababbbb vw) = true := by decide +kernel
theorem g0aabbababbbb : At table 25 25 (3/256) (7/512) r0aabbababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbb hg0aabbababbbb vg0aabbababbbb cents0aabbababbbb
theorem g0aabbababbb : At table 25 25 (3/256) (7/512) r0aabbababbb := cutX (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 25 25 (3/256) (7/512) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 25 25 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 25 25 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.fees.pass 25 25 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 25 25 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.fees.pass 25 25 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 25 25 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 25 25 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGd.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGd.S82233f140a6c70df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGd.S82233f140a6c70df.fees.pass 25 25 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 25 25 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Cell19.CutGd.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := by rw [panel_eq (a := r0aabbabbbb) (b := SqPack.T5.Cell19.CutGd.S7d6b01369f943be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Cell19.CutGd.S7d6b01369f943be0.fees.pass 25 25 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 25 25 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 25 25 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 25 25 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 25 25 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 25 25 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGd.S09d241f7319ee8e7.fees.pass 25 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 25 25 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaaa : Panel := {r0aabbbbaaa with yr := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaaa : SqPack.T5.Cell19.CutGd.S6690420e28820d63.fees.valid (3/256) (7/512) r0aabbbbaaaa = true := by rw [panel_eq (a := r0aabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6690420e28820d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6690420e28820d63.valid
theorem cents0aabbbbaaaa : SqPack.T5.Cell19.CutGd.S6690420e28820d63.fees.pass 25 25 (select hg0aabbbbaaaa hw) (select vg0aabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbaaaa : At table 25 25 (3/256) (7/512) r0aabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaaa hg0aabbbbaaaa vg0aabbbbaaaa cents0aabbbbaaaa
noncomputable def r0aabbbbaaab : Panel := {r0aabbbbaaa with yl := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaab : SqPack.T5.Cell19.CutGd.S5c83480034caf730.fees.valid (3/256) (7/512) r0aabbbbaaab = true := by rw [panel_eq (a := r0aabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S5c83480034caf730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c83480034caf730.valid
theorem cents0aabbbbaaab : SqPack.T5.Cell19.CutGd.S5c83480034caf730.fees.pass 25 25 (select hg0aabbbbaaab hw) (select vg0aabbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbaaab : At table 25 25 (3/256) (7/512) r0aabbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaab hg0aabbbbaaab vg0aabbbbaaab cents0aabbbbaaab
theorem g0aabbbbaaa : At table 25 25 (3/256) (7/512) r0aabbbbaaa := cutY (region := r0aabbbbaaa) g0aabbbbaaaa g0aabbbbaaab
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Cell19.CutGd.S38366620f50277b1.fees.valid (3/256) (7/512) r0aabbbbaab = true := by rw [panel_eq (a := r0aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S38366620f50277b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38366620f50277b1.valid
theorem cents0aabbbbaab : SqPack.T5.Cell19.CutGd.S38366620f50277b1.fees.pass 25 25 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 25 25 (3/256) (7/512) r0aabbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 25 25 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with yr := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with xr := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def hg0aabbbbabaaa : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaa : SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.fees.valid (3/256) (7/512) r0aabbbbabaaa = true := by rw [panel_eq (a := r0aabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.valid
theorem cents0aabbbbabaaa : SqPack.T5.Cell19.CutGd.S89bdb65cf2492f6f.fees.pass 25 25 (select hg0aabbbbabaaa hw) (select vg0aabbbbabaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaa : At table 25 25 (3/256) (7/512) r0aabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaa hg0aabbbbabaaa vg0aabbbbabaaa cents0aabbbbabaaa
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with xl := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaba : Panel := {r0aabbbbabaab with yr := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.valid (3/256) (7/512) r0aabbbbabaaba = true := by rw [panel_eq (a := r0aabbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.valid
theorem cents0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.pass 25 25 (select hg0aabbbbabaaba hw) (select vg0aabbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbabaaba : At table 25 25 (3/256) (7/512) r0aabbbbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaba hg0aabbbbabaaba vg0aabbbbabaaba cents0aabbbbabaaba
noncomputable def r0aabbbbabaabb : Panel := {r0aabbbbabaab with yl := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaabb : SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.fees.valid (3/256) (7/512) r0aabbbbabaabb = true := by rw [panel_eq (a := r0aabbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.valid
theorem cents0aabbbbabaabb : SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.fees.pass 25 25 (select hg0aabbbbabaabb hw) (select vg0aabbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbabaabb : At table 25 25 (3/256) (7/512) r0aabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabb hg0aabbbbabaabb vg0aabbbbabaabb cents0aabbbbabaabb
theorem g0aabbbbabaab : At table 25 25 (3/256) (7/512) r0aabbbbabaab := cutY (region := r0aabbbbabaab) g0aabbbbabaaba g0aabbbbabaabb
theorem g0aabbbbabaa : At table 25 25 (3/256) (7/512) r0aabbbbabaa := cutX (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with yl := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbababa : Panel := {r0aabbbbabab with xr := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababa : SqPack.T5.Cell19.CutGd.S7d097e52c0018565.fees.valid (3/256) (7/512) r0aabbbbababa = true := by rw [panel_eq (a := r0aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S7d097e52c0018565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d097e52c0018565.valid
theorem cents0aabbbbababa : SqPack.T5.Cell19.CutGd.S7d097e52c0018565.fees.pass 25 25 (select hg0aabbbbababa hw) (select vg0aabbbbababa vw) = true := by decide +kernel
theorem g0aabbbbababa : At table 25 25 (3/256) (7/512) r0aabbbbababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababa hg0aabbbbababa vg0aabbbbababa cents0aabbbbababa
noncomputable def r0aabbbbababb : Panel := {r0aabbbbabab with xl := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababb : SqPack.T5.Cell19.CutGd.S45bf999159c68a78.fees.valid (3/256) (7/512) r0aabbbbababb = true := by rw [panel_eq (a := r0aabbbbababb) (b := SqPack.T5.Cell19.CutGd.S45bf999159c68a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45bf999159c68a78.valid
theorem cents0aabbbbababb : SqPack.T5.Cell19.CutGd.S45bf999159c68a78.fees.pass 25 25 (select hg0aabbbbababb hw) (select vg0aabbbbababb vw) = true := by decide +kernel
theorem g0aabbbbababb : At table 25 25 (3/256) (7/512) r0aabbbbababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababb hg0aabbbbababb vg0aabbbbababb cents0aabbbbababb
theorem g0aabbbbabab : At table 25 25 (3/256) (7/512) r0aabbbbabab := cutX (region := r0aabbbbabab) g0aabbbbababa g0aabbbbababb
theorem g0aabbbbaba : At table 25 25 (3/256) (7/512) r0aabbbbaba := cutY (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with yr := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with xr := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaaa : Panel := {r0aabbbbabbaa with yr := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.valid (3/256) (7/512) r0aabbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.valid
theorem cents0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.pass 25 25 (select hg0aabbbbabbaaa hw) (select vg0aabbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbabbaaa : At table 25 25 (3/256) (7/512) r0aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaaa hg0aabbbbabbaaa vg0aabbbbabbaaa cents0aabbbbabbaaa
noncomputable def r0aabbbbabbaab : Panel := {r0aabbbbabbaa with yl := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.valid (3/256) (7/512) r0aabbbbabbaab = true := by rw [panel_eq (a := r0aabbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.valid
theorem cents0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.pass 25 25 (select hg0aabbbbabbaab hw) (select vg0aabbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbabbaab : At table 25 25 (3/256) (7/512) r0aabbbbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaab hg0aabbbbabbaab vg0aabbbbabbaab cents0aabbbbabbaab
theorem g0aabbbbabbaa : At table 25 25 (3/256) (7/512) r0aabbbbabbaa := cutY (region := r0aabbbbabbaa) g0aabbbbabbaaa g0aabbbbabbaab
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with xl := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with yr := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbaba : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.valid (3/256) (7/512) r0aabbbbabbaba = true := by rw [panel_eq (a := r0aabbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.valid
theorem cents0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.pass 25 25 (select hg0aabbbbabbaba hw) (select vg0aabbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbabbaba : At table 25 25 (3/256) (7/512) r0aabbbbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaba hg0aabbbbabbaba vg0aabbbbabbaba cents0aabbbbabbaba
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with yl := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.valid (3/256) (7/512) r0aabbbbabbabb = true := by rw [panel_eq (a := r0aabbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.valid
theorem cents0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.pass 25 25 (select hg0aabbbbabbabb hw) (select vg0aabbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbabbabb : At table 25 25 (3/256) (7/512) r0aabbbbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabb hg0aabbbbabbabb vg0aabbbbabbabb cents0aabbbbabbabb
theorem g0aabbbbabbab : At table 25 25 (3/256) (7/512) r0aabbbbabbab := cutY (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 25 25 (3/256) (7/512) r0aabbbbabba := cutX (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with yl := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.valid (3/256) (7/512) r0aabbbbabbb = true := by rw [panel_eq (a := r0aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.valid
theorem cents0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.pass 25 25 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 25 25 (3/256) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 25 25 (3/256) (7/512) r0aabbbbabb := cutY (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 25 25 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 25 25 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Cell19.CutGd.S542c9f23f95926bf.fees.valid (3/256) (7/512) r0aabbbbbaa = true := by rw [panel_eq (a := r0aabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S542c9f23f95926bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S542c9f23f95926bf.valid
theorem cents0aabbbbbaa : SqPack.T5.Cell19.CutGd.S542c9f23f95926bf.fees.pass 25 25 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 25 25 (3/256) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with yr := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Cell19.CutGd.S460ed3fe055a395a.fees.valid (3/256) (7/512) r0aabbbbbaba = true := by rw [panel_eq (a := r0aabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S460ed3fe055a395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S460ed3fe055a395a.valid
theorem cents0aabbbbbaba : SqPack.T5.Cell19.CutGd.S460ed3fe055a395a.fees.pass 25 25 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 25 25 (3/256) (7/512) r0aabbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with yl := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Cell19.CutGd.S3195dd46ed4e52cb.fees.valid (3/256) (7/512) r0aabbbbbabb = true := by rw [panel_eq (a := r0aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3195dd46ed4e52cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3195dd46ed4e52cb.valid
theorem cents0aabbbbbabb : SqPack.T5.Cell19.CutGd.S3195dd46ed4e52cb.fees.pass 25 25 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 25 25 (3/256) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 25 25 (3/256) (7/512) r0aabbbbbab := cutY (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 25 25 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.valid (3/256) (7/512) r0aabbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S003eb1eda9700699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003eb1eda9700699.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.pass 25 25 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 25 25 (3/256) (7/512) r0aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.pass 25 25 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 25 25 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 25 25 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaba : Panel := {r0aabbbbbbaab with yr := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaaba : List (List ℕ) := [[3,0,6],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaba : SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.fees.valid (3/256) (7/512) r0aabbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.valid
theorem cents0aabbbbbbaaba : SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.fees.pass 25 25 (select hg0aabbbbbbaaba hw) (select vg0aabbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbaaba : At table 25 25 (3/256) (7/512) r0aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaba hg0aabbbbbbaaba vg0aabbbbbbaaba cents0aabbbbbbaaba
noncomputable def r0aabbbbbbaabb : Panel := {r0aabbbbbbaab with yl := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaabb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.fees.valid (3/256) (7/512) r0aabbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.valid
theorem cents0aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.fees.pass 25 25 (select hg0aabbbbbbaabb hw) (select vg0aabbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbaabb : At table 25 25 (3/256) (7/512) r0aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaabb hg0aabbbbbbaabb vg0aabbbbbbaabb cents0aabbbbbbaabb
theorem g0aabbbbbbaab : At table 25 25 (3/256) (7/512) r0aabbbbbbaab := cutY (region := r0aabbbbbbaab) g0aabbbbbbaaba g0aabbbbbbaabb
theorem g0aabbbbbbaa : At table 25 25 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbab) (b := SqPack.T5.Cell19.CutGd.S6ae060739250b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.pass 25 25 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 25 25 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 25 25 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[3,0,6],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.fees.valid (3/256) (7/512) r0aabbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.fees.pass 25 25 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 25 25 (3/256) (7/512) r0aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se82070e93d11a275.fees.valid (3/256) (7/512) r0aabbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se82070e93d11a275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82070e93d11a275.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se82070e93d11a275.fees.pass 25 25 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 25 25 (3/256) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 25 25 (3/256) (7/512) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[11,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.fees.pass 25 25 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 25 25 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.pass 25 25 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 25 25 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabbb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.fees.valid (3/256) (7/512) r0aabbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.valid
theorem cents0aabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa38df8219bac61dc.fees.pass 25 25 (select hg0aabbbbbbbabbb hw) (select vg0aabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbb : At table 25 25 (3/256) (7/512) r0aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbb hg0aabbbbbbbabbb vg0aabbbbbbbabbb cents0aabbbbbbbabbb
theorem g0aabbbbbbbabb : At table 25 25 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 25 25 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 25 25 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.pass 25 25 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 25 25 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.pass 25 25 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 25 25 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.valid
theorem cents0aabbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sa4e3a74d01d910b2.fees.pass 25 25 (select hg0aabbbbbbbbbab hw) (select vg0aabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbab : At table 25 25 (3/256) (7/512) r0aabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbab hg0aabbbbbbbbbab vg0aabbbbbbbbbab cents0aabbbbbbbbbab
theorem g0aabbbbbbbbba : At table 25 25 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.pass 25 25 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 25 25 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.fees.valid (3/256) (7/512) r0aabbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.valid
theorem cents0aabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sffbdbe103d32a019.fees.pass 25 25 (select hg0aabbbbbbbbbbb hw) (select vg0aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbb : At table 25 25 (3/256) (7/512) r0aabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbb hg0aabbbbbbbbbbb vg0aabbbbbbbbbbb cents0aabbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 25 25 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 25 25 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 25 25 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 25 25 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 25 25 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 25 25 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 25 25 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 25 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 25 25 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 25 25 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell19.Cut25N25B1
