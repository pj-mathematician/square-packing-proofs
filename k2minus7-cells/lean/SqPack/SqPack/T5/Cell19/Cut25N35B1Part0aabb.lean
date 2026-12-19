import SqPack.T5.Cell19.Cut25N35B1Window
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
import SqPack.T5.Cell19.CutGd1545
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def hg0aabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.fees.valid (3/256) (7/512) r0aabbaaaa = true := by rw [panel_eq (a := r0aabbaaaa) (b := SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.valid
theorem cents0aabbaaaa : SqPack.T5.Cell19.CutGd.S966f4d4bfe663476.fees.pass 25 35 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 25 35 (3/256) (7/512) r0aabbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaab : SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.fees.valid (3/256) (7/512) r0aabbaaab = true := by rw [panel_eq (a := r0aabbaaab) (b := SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.valid
theorem cents0aabbaaab : SqPack.T5.Cell19.CutGd.S166c5cb8cfc43ca8.fees.pass 25 35 (select hg0aabbaaab hw) (select vg0aabbaaab vw) = true := by decide +kernel
theorem g0aabbaaab : At table 25 35 (3/256) (7/512) r0aabbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaab hg0aabbaaab vg0aabbaaab cents0aabbaaab
theorem g0aabbaaa : At table 25 35 (3/256) (7/512) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGd.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGd.S2b1028d61851d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGd.S2b1028d61851d034.fees.pass 25 35 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 25 35 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Cell19.CutGd.Saf44642ff2a4f8aa.fees.valid (3/256) (7/512) r0aabbaabb = true := by rw [panel_eq (a := r0aabbaabb) (b := SqPack.T5.Cell19.CutGd.Saf44642ff2a4f8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf44642ff2a4f8aa.valid
theorem cents0aabbaabb : SqPack.T5.Cell19.CutGd.Saf44642ff2a4f8aa.fees.pass 25 35 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 25 35 (3/256) (7/512) r0aabbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 25 35 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 25 35 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGd.S219e02e7fa2f3f35.fees.pass 25 35 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 25 35 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with xr := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaaa : Panel := {r0aabbababaaa with yr := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaa : SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.fees.valid (3/256) (7/512) r0aabbababaaaa = true := by rw [panel_eq (a := r0aabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.valid
theorem cents0aabbababaaaa : SqPack.T5.Cell19.CutGd.S59445b5ba815ce40.fees.pass 25 35 (select hg0aabbababaaaa hw) (select vg0aabbababaaaa vw) = true := by decide +kernel
theorem g0aabbababaaaa : At table 25 35 (3/256) (7/512) r0aabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaa hg0aabbababaaaa vg0aabbababaaaa cents0aabbababaaaa
noncomputable def r0aabbababaaab : Panel := {r0aabbababaaa with yl := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaab : SqPack.T5.Cell19.CutGd.S6028362c2498efae.fees.valid (3/256) (7/512) r0aabbababaaab = true := by rw [panel_eq (a := r0aabbababaaab) (b := SqPack.T5.Cell19.CutGd.S6028362c2498efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6028362c2498efae.valid
theorem cents0aabbababaaab : SqPack.T5.Cell19.CutGd.S6028362c2498efae.fees.pass 25 35 (select hg0aabbababaaab hw) (select vg0aabbababaaab vw) = true := by decide +kernel
theorem g0aabbababaaab : At table 25 35 (3/256) (7/512) r0aabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaab hg0aabbababaaab vg0aabbababaaab cents0aabbababaaab
theorem g0aabbababaaa : At table 25 35 (3/256) (7/512) r0aabbababaaa := cutY (region := r0aabbababaaa) g0aabbababaaaa g0aabbababaaab
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with xl := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def hg0aabbababaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaab : SqPack.T5.Cell19.CutGd.Sdc0915613cae58b1.fees.valid (3/256) (7/512) r0aabbababaab = true := by rw [panel_eq (a := r0aabbababaab) (b := SqPack.T5.Cell19.CutGd.Sdc0915613cae58b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc0915613cae58b1.valid
theorem cents0aabbababaab : SqPack.T5.Cell19.CutGd.Sdc0915613cae58b1.fees.pass 25 35 (select hg0aabbababaab hw) (select vg0aabbababaab vw) = true := by decide +kernel
theorem g0aabbababaab : At table 25 35 (3/256) (7/512) r0aabbababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaab hg0aabbababaab vg0aabbababaab cents0aabbababaab
theorem g0aabbababaa : At table 25 35 (3/256) (7/512) r0aabbababaa := cutX (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababab : SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.fees.valid (3/256) (7/512) r0aabbababab = true := by rw [panel_eq (a := r0aabbababab) (b := SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.valid
theorem cents0aabbababab : SqPack.T5.Cell19.CutGd.S6fa9def9ce91bdc3.fees.pass 25 35 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 25 35 (3/256) (7/512) r0aabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 25 35 (3/256) (7/512) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababb : SqPack.T5.Cell19.CutGd.S3fe373a91d7a6488.fees.valid (3/256) (7/512) r0aabbababb = true := by rw [panel_eq (a := r0aabbababb) (b := SqPack.T5.Cell19.CutGd.S3fe373a91d7a6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe373a91d7a6488.valid
theorem cents0aabbababb : SqPack.T5.Cell19.CutGd.S3fe373a91d7a6488.fees.pass 25 35 (select hg0aabbababb hw) (select vg0aabbababb vw) = true := by decide +kernel
theorem g0aabbababb : At table 25 35 (3/256) (7/512) r0aabbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababb hg0aabbababb vg0aabbababb cents0aabbababb
theorem g0aabbabab : At table 25 35 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 25 35 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGd.Sc354356f2ca5c671.fees.pass 25 35 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 25 35 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGd.Sba5bd0e26130a744.fees.pass 25 35 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 25 35 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 25 35 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGd.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGd.S82233f140a6c70df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGd.S82233f140a6c70df.fees.pass 25 35 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 25 35 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with yr := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with xr := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def hg0aabbabbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaa : SqPack.T5.Cell19.CutGd.S6b4ecf34fe728b48.fees.valid (3/256) (7/512) r0aabbabbbbaa = true := by rw [panel_eq (a := r0aabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S6b4ecf34fe728b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b4ecf34fe728b48.valid
theorem cents0aabbabbbbaa : SqPack.T5.Cell19.CutGd.S6b4ecf34fe728b48.fees.pass 25 35 (select hg0aabbabbbbaa hw) (select vg0aabbabbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbaa : At table 25 35 (3/256) (7/512) r0aabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaa hg0aabbabbbbaa vg0aabbabbbbaa cents0aabbabbbbaa
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with xl := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with yr := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaba : SqPack.T5.Cell19.CutGd.S60d9793874a3f76c.fees.valid (3/256) (7/512) r0aabbabbbbaba = true := by rw [panel_eq (a := r0aabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S60d9793874a3f76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60d9793874a3f76c.valid
theorem cents0aabbabbbbaba : SqPack.T5.Cell19.CutGd.S60d9793874a3f76c.fees.pass 25 35 (select hg0aabbabbbbaba hw) (select vg0aabbabbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbaba : At table 25 35 (3/256) (7/512) r0aabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaba hg0aabbabbbbaba vg0aabbabbbbaba cents0aabbabbbbaba
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with yl := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Cell19.CutGd.S550d31fc7f5669b3.fees.valid (3/256) (7/512) r0aabbabbbbabb = true := by rw [panel_eq (a := r0aabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S550d31fc7f5669b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S550d31fc7f5669b3.valid
theorem cents0aabbabbbbabb : SqPack.T5.Cell19.CutGd.S550d31fc7f5669b3.fees.pass 25 35 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 25 35 (3/256) (7/512) r0aabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 25 35 (3/256) (7/512) r0aabbabbbbab := cutY (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 25 35 (3/256) (7/512) r0aabbabbbba := cutX (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with yl := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def hg0aabbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbb : SqPack.T5.Cell19.CutGd.S4c980c318dd468bb.fees.valid (3/256) (7/512) r0aabbabbbbb = true := by rw [panel_eq (a := r0aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4c980c318dd468bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c980c318dd468bb.valid
theorem cents0aabbabbbbb : SqPack.T5.Cell19.CutGd.S4c980c318dd468bb.fees.pass 25 35 (select hg0aabbabbbbb hw) (select vg0aabbabbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbb : At table 25 35 (3/256) (7/512) r0aabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbb hg0aabbabbbbb vg0aabbabbbbb cents0aabbabbbbb
theorem g0aabbabbbb : At table 25 35 (3/256) (7/512) r0aabbabbbb := cutY (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 25 35 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 25 35 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 25 35 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 25 35 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.fees.valid (3/256) (7/512) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGd.S0f41caccf2ab35e8.fees.pass 25 35 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 25 35 (3/256) (7/512) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Cell19.CutGd.S87ee2a63a7a8aa14.fees.valid (3/256) (7/512) r0aabbbaab = true := by rw [panel_eq (a := r0aabbbaab) (b := SqPack.T5.Cell19.CutGd.S87ee2a63a7a8aa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87ee2a63a7a8aa14.valid
theorem cents0aabbbaab : SqPack.T5.Cell19.CutGd.S87ee2a63a7a8aa14.fees.pass 25 35 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 25 35 (3/256) (7/512) r0aabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 25 35 (3/256) (7/512) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Cell19.CutGd.S05206794c0c04347.fees.valid (3/256) (7/512) r0aabbbaba = true := by rw [panel_eq (a := r0aabbbaba) (b := SqPack.T5.Cell19.CutGd.S05206794c0c04347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05206794c0c04347.valid
theorem cents0aabbbaba : SqPack.T5.Cell19.CutGd.S05206794c0c04347.fees.pass 25 35 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 25 35 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.fees.valid (3/256) (7/512) r0aabbbabb = true := by rw [panel_eq (a := r0aabbbabb) (b := SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.valid
theorem cents0aabbbabb : SqPack.T5.Cell19.CutGd.Sbed753abe10faf7d.fees.pass 25 35 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 25 35 (3/256) (7/512) r0aabbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 25 35 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 25 35 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with xr := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def r0aabbbbaaaa : Panel := {r0aabbbbaaa with yr := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def hg0aabbbbaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaaa : SqPack.T5.Cell19.CutGd.S6690420e28820d63.fees.valid (3/256) (7/512) r0aabbbbaaaa = true := by rw [panel_eq (a := r0aabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6690420e28820d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6690420e28820d63.valid
theorem cents0aabbbbaaaa : SqPack.T5.Cell19.CutGd.S6690420e28820d63.fees.pass 25 35 (select hg0aabbbbaaaa hw) (select vg0aabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbaaaa : At table 25 35 (3/256) (7/512) r0aabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaaa hg0aabbbbaaaa vg0aabbbbaaaa cents0aabbbbaaaa
noncomputable def r0aabbbbaaab : Panel := {r0aabbbbaaa with yl := r0aabbbbaaa.yl.mid r0aabbbbaaa.yr}
noncomputable def r0aabbbbaaaba : Panel := {r0aabbbbaaab with xr := r0aabbbbaaab.xl.mid r0aabbbbaaab.xr}
noncomputable def hg0aabbbbaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaaba : SqPack.T5.Cell19.CutGd.S2ca4456e012c2ba2.fees.valid (3/256) (7/512) r0aabbbbaaaba = true := by rw [panel_eq (a := r0aabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S2ca4456e012c2ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ca4456e012c2ba2.valid
theorem cents0aabbbbaaaba : SqPack.T5.Cell19.CutGd.S2ca4456e012c2ba2.fees.pass 25 35 (select hg0aabbbbaaaba hw) (select vg0aabbbbaaaba vw) = true := by decide +kernel
theorem g0aabbbbaaaba : At table 25 35 (3/256) (7/512) r0aabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaaba hg0aabbbbaaaba vg0aabbbbaaaba cents0aabbbbaaaba
noncomputable def r0aabbbbaaabb : Panel := {r0aabbbbaaab with xl := r0aabbbbaaab.xl.mid r0aabbbbaaab.xr}
noncomputable def hg0aabbbbaaabb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,4,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaabb : SqPack.T5.Cell19.CutGd.S77069df5dff2cb4e.fees.valid (3/256) (7/512) r0aabbbbaaabb = true := by rw [panel_eq (a := r0aabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S77069df5dff2cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77069df5dff2cb4e.valid
theorem cents0aabbbbaaabb : SqPack.T5.Cell19.CutGd.S77069df5dff2cb4e.fees.pass 25 35 (select hg0aabbbbaaabb hw) (select vg0aabbbbaaabb vw) = true := by decide +kernel
theorem g0aabbbbaaabb : At table 25 35 (3/256) (7/512) r0aabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaabb hg0aabbbbaaabb vg0aabbbbaaabb cents0aabbbbaaabb
theorem g0aabbbbaaab : At table 25 35 (3/256) (7/512) r0aabbbbaaab := cutX (region := r0aabbbbaaab) g0aabbbbaaaba g0aabbbbaaabb
theorem g0aabbbbaaa : At table 25 35 (3/256) (7/512) r0aabbbbaaa := cutY (region := r0aabbbbaaa) g0aabbbbaaaa g0aabbbbaaab
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with xl := r0aabbbbaa.xl.mid r0aabbbbaa.xr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Cell19.CutGd.S38366620f50277b1.fees.valid (3/256) (7/512) r0aabbbbaab = true := by rw [panel_eq (a := r0aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S38366620f50277b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38366620f50277b1.valid
theorem cents0aabbbbaab : SqPack.T5.Cell19.CutGd.S38366620f50277b1.fees.pass 25 35 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 25 35 (3/256) (7/512) r0aabbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 25 35 (3/256) (7/512) r0aabbbbaa := cutX (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with xr := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with yr := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbabaaa : Panel := {r0aabbbbabaa with xr := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaaa : Panel := {r0aabbbbabaaa with yr := r0aabbbbabaaa.yl.mid r0aabbbbabaaa.yr}
noncomputable def hg0aabbbbabaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaaa : SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.fees.valid (3/256) (7/512) r0aabbbbabaaaa = true := by rw [panel_eq (a := r0aabbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.valid
theorem cents0aabbbbabaaaa : SqPack.T5.Cell19.CutGd.Sb266b02be823d2d2.fees.pass 25 35 (select hg0aabbbbabaaaa hw) (select vg0aabbbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbbabaaaa : At table 25 35 (3/256) (7/512) r0aabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaaa hg0aabbbbabaaaa vg0aabbbbabaaaa cents0aabbbbabaaaa
noncomputable def r0aabbbbabaaab : Panel := {r0aabbbbabaaa with yl := r0aabbbbabaaa.yl.mid r0aabbbbabaaa.yr}
noncomputable def hg0aabbbbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaab : SqPack.T5.Cell19.CutGd.Sf3e445673947c051.fees.valid (3/256) (7/512) r0aabbbbabaaab = true := by rw [panel_eq (a := r0aabbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sf3e445673947c051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3e445673947c051.valid
theorem cents0aabbbbabaaab : SqPack.T5.Cell19.CutGd.Sf3e445673947c051.fees.pass 25 35 (select hg0aabbbbabaaab hw) (select vg0aabbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbabaaab : At table 25 35 (3/256) (7/512) r0aabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaab hg0aabbbbabaaab vg0aabbbbabaaab cents0aabbbbabaaab
theorem g0aabbbbabaaa : At table 25 35 (3/256) (7/512) r0aabbbbabaaa := cutY (region := r0aabbbbabaaa) g0aabbbbabaaaa g0aabbbbabaaab
noncomputable def r0aabbbbabaab : Panel := {r0aabbbbabaa with xl := r0aabbbbabaa.xl.mid r0aabbbbabaa.xr}
noncomputable def r0aabbbbabaaba : Panel := {r0aabbbbabaab with yr := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.valid (3/256) (7/512) r0aabbbbabaaba = true := by rw [panel_eq (a := r0aabbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.valid
theorem cents0aabbbbabaaba : SqPack.T5.Cell19.CutGd.Sdf02867cbe2bc6cd.fees.pass 25 35 (select hg0aabbbbabaaba hw) (select vg0aabbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbabaaba : At table 25 35 (3/256) (7/512) r0aabbbbabaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaaba hg0aabbbbabaaba vg0aabbbbabaaba cents0aabbbbabaaba
noncomputable def r0aabbbbabaabb : Panel := {r0aabbbbabaab with yl := r0aabbbbabaab.yl.mid r0aabbbbabaab.yr}
noncomputable def hg0aabbbbabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabaabb : SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.fees.valid (3/256) (7/512) r0aabbbbabaabb = true := by rw [panel_eq (a := r0aabbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.valid
theorem cents0aabbbbabaabb : SqPack.T5.Cell19.CutGd.Scb14ac90bacbcf13.fees.pass 25 35 (select hg0aabbbbabaabb hw) (select vg0aabbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbabaabb : At table 25 35 (3/256) (7/512) r0aabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaabb hg0aabbbbabaabb vg0aabbbbabaabb cents0aabbbbabaabb
theorem g0aabbbbabaab : At table 25 35 (3/256) (7/512) r0aabbbbabaab := cutY (region := r0aabbbbabaab) g0aabbbbabaaba g0aabbbbabaabb
theorem g0aabbbbabaa : At table 25 35 (3/256) (7/512) r0aabbbbabaa := cutX (region := r0aabbbbabaa) g0aabbbbabaaa g0aabbbbabaab
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with yl := r0aabbbbaba.yl.mid r0aabbbbaba.yr}
noncomputable def r0aabbbbababa : Panel := {r0aabbbbabab with xr := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababa : SqPack.T5.Cell19.CutGd.S7d097e52c0018565.fees.valid (3/256) (7/512) r0aabbbbababa = true := by rw [panel_eq (a := r0aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S7d097e52c0018565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d097e52c0018565.valid
theorem cents0aabbbbababa : SqPack.T5.Cell19.CutGd.S7d097e52c0018565.fees.pass 25 35 (select hg0aabbbbababa hw) (select vg0aabbbbababa vw) = true := by decide +kernel
theorem g0aabbbbababa : At table 25 35 (3/256) (7/512) r0aabbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababa hg0aabbbbababa vg0aabbbbababa cents0aabbbbababa
noncomputable def r0aabbbbababb : Panel := {r0aabbbbabab with xl := r0aabbbbabab.xl.mid r0aabbbbabab.xr}
noncomputable def hg0aabbbbababb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababb : SqPack.T5.Cell19.CutGd.S45bf999159c68a78.fees.valid (3/256) (7/512) r0aabbbbababb = true := by rw [panel_eq (a := r0aabbbbababb) (b := SqPack.T5.Cell19.CutGd.S45bf999159c68a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45bf999159c68a78.valid
theorem cents0aabbbbababb : SqPack.T5.Cell19.CutGd.S45bf999159c68a78.fees.pass 25 35 (select hg0aabbbbababb hw) (select vg0aabbbbababb vw) = true := by decide +kernel
theorem g0aabbbbababb : At table 25 35 (3/256) (7/512) r0aabbbbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababb hg0aabbbbababb vg0aabbbbababb cents0aabbbbababb
theorem g0aabbbbabab : At table 25 35 (3/256) (7/512) r0aabbbbabab := cutX (region := r0aabbbbabab) g0aabbbbababa g0aabbbbababb
theorem g0aabbbbaba : At table 25 35 (3/256) (7/512) r0aabbbbaba := cutY (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with xl := r0aabbbbab.xl.mid r0aabbbbab.xr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with yr := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def r0aabbbbabbaa : Panel := {r0aabbbbabba with xr := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaaa : Panel := {r0aabbbbabbaa with yr := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.valid (3/256) (7/512) r0aabbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.valid
theorem cents0aabbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e3368fee7ccd39d.fees.pass 25 35 (select hg0aabbbbabbaaa hw) (select vg0aabbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbabbaaa : At table 25 35 (3/256) (7/512) r0aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaaa hg0aabbbbabbaaa vg0aabbbbabbaaa cents0aabbbbabbaaa
noncomputable def r0aabbbbabbaab : Panel := {r0aabbbbabbaa with yl := r0aabbbbabbaa.yl.mid r0aabbbbabbaa.yr}
noncomputable def hg0aabbbbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.valid (3/256) (7/512) r0aabbbbabbaab = true := by rw [panel_eq (a := r0aabbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.valid
theorem cents0aabbbbabbaab : SqPack.T5.Cell19.CutGd.Sd6e0f9737dc1a272.fees.pass 25 35 (select hg0aabbbbabbaab hw) (select vg0aabbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbabbaab : At table 25 35 (3/256) (7/512) r0aabbbbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaab hg0aabbbbabbaab vg0aabbbbabbaab cents0aabbbbabbaab
theorem g0aabbbbabbaa : At table 25 35 (3/256) (7/512) r0aabbbbabbaa := cutY (region := r0aabbbbabbaa) g0aabbbbabbaaa g0aabbbbabbaab
noncomputable def r0aabbbbabbab : Panel := {r0aabbbbabba with xl := r0aabbbbabba.xl.mid r0aabbbbabba.xr}
noncomputable def r0aabbbbabbaba : Panel := {r0aabbbbabbab with yr := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.valid (3/256) (7/512) r0aabbbbabbaba = true := by rw [panel_eq (a := r0aabbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.valid
theorem cents0aabbbbabbaba : SqPack.T5.Cell19.CutGd.Safb6b206771cbf52.fees.pass 25 35 (select hg0aabbbbabbaba hw) (select vg0aabbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbabbaba : At table 25 35 (3/256) (7/512) r0aabbbbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbaba hg0aabbbbabbaba vg0aabbbbabbaba cents0aabbbbabbaba
noncomputable def r0aabbbbabbabb : Panel := {r0aabbbbabbab with yl := r0aabbbbabbab.yl.mid r0aabbbbabbab.yr}
noncomputable def hg0aabbbbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.valid (3/256) (7/512) r0aabbbbabbabb = true := by rw [panel_eq (a := r0aabbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.valid
theorem cents0aabbbbabbabb : SqPack.T5.Cell19.CutGd.S5cffd16087dab3fb.fees.pass 25 35 (select hg0aabbbbabbabb hw) (select vg0aabbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbabbabb : At table 25 35 (3/256) (7/512) r0aabbbbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbabb hg0aabbbbabbabb vg0aabbbbabbabb cents0aabbbbabbabb
theorem g0aabbbbabbab : At table 25 35 (3/256) (7/512) r0aabbbbabbab := cutY (region := r0aabbbbabbab) g0aabbbbabbaba g0aabbbbabbabb
theorem g0aabbbbabba : At table 25 35 (3/256) (7/512) r0aabbbbabba := cutX (region := r0aabbbbabba) g0aabbbbabbaa g0aabbbbabbab
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with yl := r0aabbbbabb.yl.mid r0aabbbbabb.yr}
noncomputable def hg0aabbbbabbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.valid (3/256) (7/512) r0aabbbbabbb = true := by rw [panel_eq (a := r0aabbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.valid
theorem cents0aabbbbabbb : SqPack.T5.Cell19.CutGd.Sa10ae9962886add5.fees.pass 25 35 (select hg0aabbbbabbb hw) (select vg0aabbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbabbb : At table 25 35 (3/256) (7/512) r0aabbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbb hg0aabbbbabbb vg0aabbbbabbb cents0aabbbbabbb
theorem g0aabbbbabb : At table 25 35 (3/256) (7/512) r0aabbbbabb := cutY (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 25 35 (3/256) (7/512) r0aabbbbab := cutX (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 25 35 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[2,0,0,0,3,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGd.S5e1ff9730fefa916.fees.pass 25 35 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 25 35 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with xr := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaaa : Panel := {r0aabbbbbbaaa with yr := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.valid (3/256) (7/512) r0aabbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S003eb1eda9700699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003eb1eda9700699.valid
theorem cents0aabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S003eb1eda9700699.fees.pass 25 35 (select hg0aabbbbbbaaaa hw) (select vg0aabbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaaa : At table 25 35 (3/256) (7/512) r0aabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaaa hg0aabbbbbbaaaa vg0aabbbbbbaaaa cents0aabbbbbbaaaa
noncomputable def r0aabbbbbbaaab : Panel := {r0aabbbbbbaaa with yl := r0aabbbbbbaaa.yl.mid r0aabbbbbbaaa.yr}
noncomputable def hg0aabbbbbbaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.valid (3/256) (7/512) r0aabbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.valid
theorem cents0aabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sfe921a56fcc457f3.fees.pass 25 35 (select hg0aabbbbbbaaab hw) (select vg0aabbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbaaab : At table 25 35 (3/256) (7/512) r0aabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaab hg0aabbbbbbaaab vg0aabbbbbbaaab cents0aabbbbbbaaab
theorem g0aabbbbbbaaa : At table 25 35 (3/256) (7/512) r0aabbbbbbaaa := cutY (region := r0aabbbbbbaaa) g0aabbbbbbaaaa g0aabbbbbbaaab
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with xl := r0aabbbbbbaa.xl.mid r0aabbbbbbaa.xr}
noncomputable def r0aabbbbbbaaba : Panel := {r0aabbbbbbaab with yr := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaba : SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.fees.valid (3/256) (7/512) r0aabbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.valid
theorem cents0aabbbbbbaaba : SqPack.T5.Cell19.CutGd.S4d85e0c844cc4fe0.fees.pass 25 35 (select hg0aabbbbbbaaba hw) (select vg0aabbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbaaba : At table 25 35 (3/256) (7/512) r0aabbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaba hg0aabbbbbbaaba vg0aabbbbbbaaba cents0aabbbbbbaaba
noncomputable def r0aabbbbbbaabb : Panel := {r0aabbbbbbaab with yl := r0aabbbbbbaab.yl.mid r0aabbbbbbaab.yr}
noncomputable def hg0aabbbbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.fees.valid (3/256) (7/512) r0aabbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.valid
theorem cents0aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S4eb927e14b307b14.fees.pass 25 35 (select hg0aabbbbbbaabb hw) (select vg0aabbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbaabb : At table 25 35 (3/256) (7/512) r0aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaabb hg0aabbbbbbaabb vg0aabbbbbbaabb cents0aabbbbbbaabb
theorem g0aabbbbbbaab : At table 25 35 (3/256) (7/512) r0aabbbbbbaab := cutY (region := r0aabbbbbbaab) g0aabbbbbbaaba g0aabbbbbbaabb
theorem g0aabbbbbbaa : At table 25 35 (3/256) (7/512) r0aabbbbbbaa := cutX (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.valid (3/256) (7/512) r0aabbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbab) (b := SqPack.T5.Cell19.CutGd.S6ae060739250b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae060739250b07a.valid
theorem cents0aabbbbbbab : SqPack.T5.Cell19.CutGd.S6ae060739250b07a.fees.pass 25 35 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 25 35 (3/256) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with yr := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.fees.valid (3/256) (7/512) r0aabbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.valid
theorem cents0aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sc2edbdabdf247cf7.fees.pass 25 35 (select hg0aabbbbbbbaaa hw) (select vg0aabbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaa : At table 25 35 (3/256) (7/512) r0aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaa hg0aabbbbbbbaaa vg0aabbbbbbbaaa cents0aabbbbbbbaaa
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with yl := r0aabbbbbbbaa.yl.mid r0aabbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se82070e93d11a275.fees.valid (3/256) (7/512) r0aabbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se82070e93d11a275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82070e93d11a275.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Se82070e93d11a275.fees.pass 25 35 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 25 35 (3/256) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 25 35 (3/256) (7/512) r0aabbbbbbbaa := cutY (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[3,5,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Cell19.CutGd.Scd2051c66e3493b0.fees.pass 25 35 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 25 35 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S90f3ac07fa4b670c.fees.pass 25 35 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 25 35 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def r0aabbbbbbbabbba : Panel := {r0aabbbbbbbabbb with yr := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbaa : Panel := {r0aabbbbbbbabbba with xr := r0aabbbbbbbabbba.xl.mid r0aabbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbabbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbaa : List (List ℕ) := [[5,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1d7852b63aff88b0.fees.valid (3/256) (7/512) r0aabbbbbbbabbbaa = true := by rw [panel_eq (a := r0aabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1d7852b63aff88b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d7852b63aff88b0.valid
theorem cents0aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1d7852b63aff88b0.fees.pass 25 35 (select hg0aabbbbbbbabbbaa hw) (select vg0aabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbaa : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbaa hg0aabbbbbbbabbbaa vg0aabbbbbbbabbbaa cents0aabbbbbbbabbbaa
noncomputable def r0aabbbbbbbabbbab : Panel := {r0aabbbbbbbabbba with xl := r0aabbbbbbbabbba.xl.mid r0aabbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbabbbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S89a464299b6a7e6e.fees.valid (3/256) (7/512) r0aabbbbbbbabbbab = true := by rw [panel_eq (a := r0aabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S89a464299b6a7e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89a464299b6a7e6e.valid
theorem cents0aabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S89a464299b6a7e6e.fees.pass 25 35 (select hg0aabbbbbbbabbbab hw) (select vg0aabbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbab : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbab hg0aabbbbbbbabbbab vg0aabbbbbbbabbbab cents0aabbbbbbbabbbab
theorem g0aabbbbbbbabbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbba := cutX (region := r0aabbbbbbbabbba) g0aabbbbbbbabbbaa g0aabbbbbbbabbbab
noncomputable def r0aabbbbbbbabbbb : Panel := {r0aabbbbbbbabbb with yl := r0aabbbbbbbabbb.yl.mid r0aabbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbabbbba : Panel := {r0aabbbbbbbabbbb with xr := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbba : List (List ℕ) := [[9,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.fees.valid (3/256) (7/512) r0aabbbbbbbabbbba = true := by rw [panel_eq (a := r0aabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.valid
theorem cents0aabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S938ac5217c0fe3fa.fees.pass 25 35 (select hg0aabbbbbbbabbbba hw) (select vg0aabbbbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbba hg0aabbbbbbbabbbba vg0aabbbbbbbabbbba cents0aabbbbbbbabbbba
noncomputable def r0aabbbbbbbabbbbb : Panel := {r0aabbbbbbbabbbb with xl := r0aabbbbbbbabbbb.xl.mid r0aabbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbabbbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.fees.valid (3/256) (7/512) r0aabbbbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.valid
theorem cents0aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf9a2883725766ddd.fees.pass 25 35 (select hg0aabbbbbbbabbbbb hw) (select vg0aabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbbbb hg0aabbbbbbbabbbbb vg0aabbbbbbbabbbbb cents0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbbb := cutX (region := r0aabbbbbbbabbbb) g0aabbbbbbbabbbba g0aabbbbbbbabbbbb
theorem g0aabbbbbbbabbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbabbb := cutY (region := r0aabbbbbbbabbb) g0aabbbbbbbabbba g0aabbbbbbbabbbb
theorem g0aabbbbbbbabb : At table 25 35 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 25 35 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGd.S2aeb1a98022afc38.fees.pass 25 35 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8a259a2237e8f7f9.fees.pass 25 35 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbaba : Panel := {r0aabbbbbbbbbab with yr := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabaa : Panel := {r0aabbbbbbbbbaba with xr := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabaa : List (List ℕ) := [[9,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.valid
theorem cents0aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S478d6a71e755c7b6.fees.pass 25 35 (select hg0aabbbbbbbbbabaa hw) (select vg0aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabaa : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabaa hg0aabbbbbbbbbabaa vg0aabbbbbbbbbabaa cents0aabbbbbbbbbabaa
noncomputable def r0aabbbbbbbbbabab : Panel := {r0aabbbbbbbbbaba with xl := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.fees.valid (3/256) (7/512) r0aabbbbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.valid
theorem cents0aabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S0efedf76b1a518b3.fees.pass 25 35 (select hg0aabbbbbbbbbabab hw) (select vg0aabbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabab : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabab hg0aabbbbbbbbbabab vg0aabbbbbbbbbabab cents0aabbbbbbbbbabab
theorem g0aabbbbbbbbbaba : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbaba := cutX (region := r0aabbbbbbbbbaba) g0aabbbbbbbbbabaa g0aabbbbbbbbbabab
noncomputable def r0aabbbbbbbbbabb : Panel := {r0aabbbbbbbbbab with yl := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabba : Panel := {r0aabbbbbbbbbabb with xr := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabba : List (List ℕ) := [[9,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.fees.valid (3/256) (7/512) r0aabbbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.valid
theorem cents0aabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S2b6c759c94afa042.fees.pass 25 35 (select hg0aabbbbbbbbbabba hw) (select vg0aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabba : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabba hg0aabbbbbbbbbabba vg0aabbbbbbbbbabba cents0aabbbbbbbbbabba
noncomputable def r0aabbbbbbbbbabbb : Panel := {r0aabbbbbbbbbabb with xl := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.valid
theorem cents0aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5091613bc0ac9493.fees.pass 25 35 (select hg0aabbbbbbbbbabbb hw) (select vg0aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbb hg0aabbbbbbbbbabbb vg0aabbbbbbbbbabbb cents0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbabb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbabb := cutX (region := r0aabbbbbbbbbabb) g0aabbbbbbbbbabba g0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbab : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbab := cutY (region := r0aabbbbbbbbbab) g0aabbbbbbbbbaba g0aabbbbbbbbbabb
theorem g0aabbbbbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S128a132b1200997f.fees.pass 25 35 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[9,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Se89e12bf70e97298.fees.pass 25 35 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.valid
theorem cents0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S2f281b34d10eb5ca.fees.pass 25 35 (select hg0aabbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbab : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbab hg0aabbbbbbbbbbbab vg0aabbbbbbbbbbbab cents0aabbbbbbbbbbbab
theorem g0aabbbbbbbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[3,5,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sdf6d252f435518d8.fees.pass 25 35 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S5459f9cc8c7eda0f.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S5459f9cc8c7eda0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5459f9cc8c7eda0f.valid
theorem cents0aabbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S5459f9cc8c7eda0f.fees.pass 25 35 (select hg0aabbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbb hg0aabbbbbbbbbbbbb vg0aabbbbbbbbbbbbb cents0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 25 35 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 25 35 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 25 35 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 35 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 25 35 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 25 35 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell19.Cut25N35B1
