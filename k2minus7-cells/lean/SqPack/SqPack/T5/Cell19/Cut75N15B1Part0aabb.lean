import SqPack.T5.Cell19.Cut75N15B1Window
import SqPack.T5.Cell19.CutGj815
import SqPack.T5.Cell19.CutGj816
import SqPack.T5.Cell19.CutGj817
import SqPack.T5.Cell19.CutGj818
import SqPack.T5.Cell19.CutGj819
import SqPack.T5.Cell19.CutGj821
import SqPack.T5.Cell19.CutGj824
import SqPack.T5.Cell19.CutGj827
import SqPack.T5.Cell19.CutGj828
import SqPack.T5.Cell19.CutGj829
import SqPack.T5.Cell19.CutGj830
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B1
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
noncomputable def hg0aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Cell19.CutGj.S966f4d4bfe663476.fees.valid (3/256) (7/512) r0aabbaaaa = true := by rw [panel_eq (a := r0aabbaaaa) (b := SqPack.T5.Cell19.CutGj.S966f4d4bfe663476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S966f4d4bfe663476.valid
theorem cents0aabbaaaa : SqPack.T5.Cell19.CutGj.S966f4d4bfe663476.fees.pass 75 15 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 75 15 (3/256) (7/512) r0aabbaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def hg0aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaaab : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,0,0,0],[]]
theorem geom0aabbaaab : SqPack.T5.Cell19.CutGj.S166c5cb8cfc43ca8.fees.valid (3/256) (7/512) r0aabbaaab = true := by rw [panel_eq (a := r0aabbaaab) (b := SqPack.T5.Cell19.CutGj.S166c5cb8cfc43ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S166c5cb8cfc43ca8.valid
theorem cents0aabbaaab : SqPack.T5.Cell19.CutGj.S166c5cb8cfc43ca8.fees.pass 75 15 (select hg0aabbaaab hw) (select vg0aabbaaab vw) = true := by decide +kernel
theorem g0aabbaaab : At table 75 15 (3/256) (7/512) r0aabbaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaab hg0aabbaaab vg0aabbaaab cents0aabbaaab
theorem g0aabbaaa : At table 75 15 (3/256) (7/512) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with xr := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Cell19.CutGj.Sed560d85e6279096.fees.valid (3/256) (7/512) r0aabbaabaa = true := by rw [panel_eq (a := r0aabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sed560d85e6279096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sed560d85e6279096.valid
theorem cents0aabbaabaa : SqPack.T5.Cell19.CutGj.Sed560d85e6279096.fees.pass 75 15 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 75 15 (3/256) (7/512) r0aabbaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with xl := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Cell19.CutGj.S11f55ab0cb621ab7.fees.valid (3/256) (7/512) r0aabbaabab = true := by rw [panel_eq (a := r0aabbaabab) (b := SqPack.T5.Cell19.CutGj.S11f55ab0cb621ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11f55ab0cb621ab7.valid
theorem cents0aabbaabab : SqPack.T5.Cell19.CutGj.S11f55ab0cb621ab7.fees.pass 75 15 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 75 15 (3/256) (7/512) r0aabbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 75 15 (3/256) (7/512) r0aabbaaba := cutX (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGj.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGj.Se69d616b1f38e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGj.Se69d616b1f38e90f.fees.pass 75 15 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 75 15 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGj.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGj.S4d9dbbab9b51338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGj.S4d9dbbab9b51338e.fees.pass 75 15 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 75 15 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 75 15 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 75 15 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 75 15 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Cell19.CutGj.S0f86dca467510f40.fees.valid (3/256) (7/512) r0aabbabaaa = true := by rw [panel_eq (a := r0aabbabaaa) (b := SqPack.T5.Cell19.CutGj.S0f86dca467510f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f86dca467510f40.valid
theorem cents0aabbabaaa : SqPack.T5.Cell19.CutGj.S0f86dca467510f40.fees.pass 75 15 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 75 15 (3/256) (7/512) r0aabbabaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbabaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabaab : SqPack.T5.Cell19.CutGj.S806e6a397ad71a8d.fees.valid (3/256) (7/512) r0aabbabaab = true := by rw [panel_eq (a := r0aabbabaab) (b := SqPack.T5.Cell19.CutGj.S806e6a397ad71a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S806e6a397ad71a8d.valid
theorem cents0aabbabaab : SqPack.T5.Cell19.CutGj.S806e6a397ad71a8d.fees.pass 75 15 (select hg0aabbabaab hw) (select vg0aabbabaab vw) = true := by decide +kernel
theorem g0aabbabaab : At table 75 15 (3/256) (7/512) r0aabbabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaab hg0aabbabaab vg0aabbabaab cents0aabbabaab
theorem g0aabbabaa : At table 75 15 (3/256) (7/512) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGj.S1e78eba3eb2963f2.fees.valid (3/256) (7/512) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGj.S1e78eba3eb2963f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e78eba3eb2963f2.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGj.S1e78eba3eb2963f2.fees.pass 75 15 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 75 15 (3/256) (7/512) r0aabbababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbababb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbababb : SqPack.T5.Cell19.CutGj.S3fe373a91d7a6488.fees.valid (3/256) (7/512) r0aabbababb = true := by rw [panel_eq (a := r0aabbababb) (b := SqPack.T5.Cell19.CutGj.S3fe373a91d7a6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fe373a91d7a6488.valid
theorem cents0aabbababb : SqPack.T5.Cell19.CutGj.S3fe373a91d7a6488.fees.pass 75 15 (select hg0aabbababb hw) (select vg0aabbababb vw) = true := by decide +kernel
theorem g0aabbababb : At table 75 15 (3/256) (7/512) r0aabbababb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababb hg0aabbababb vg0aabbababb cents0aabbababb
theorem g0aabbabab : At table 75 15 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 75 15 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGj.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGj.Sc354356f2ca5c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc354356f2ca5c671.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGj.Sc354356f2ca5c671.fees.pass 75 15 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 75 15 (3/256) (7/512) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGj.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGj.Sba5bd0e26130a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba5bd0e26130a744.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGj.Sba5bd0e26130a744.fees.pass 75 15 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 75 15 (3/256) (7/512) r0aabbabbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 75 15 (3/256) (7/512) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGj.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGj.S82233f140a6c70df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGj.S82233f140a6c70df.fees.pass 75 15 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 75 15 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Cell19.CutGj.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := by rw [panel_eq (a := r0aabbabbbb) (b := SqPack.T5.Cell19.CutGj.S7d6b01369f943be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Cell19.CutGj.S7d6b01369f943be0.fees.pass 75 15 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 75 15 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 75 15 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 75 15 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 75 15 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 75 15 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Cell19.CutGj.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := by rw [panel_eq (a := r0aabbbaa) (b := SqPack.T5.Cell19.CutGj.Saba9eb3869bc2b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Cell19.CutGj.Saba9eb3869bc2b3c.fees.pass 75 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 75 15 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[2,8,0,0,3],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Cell19.CutGj.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbab = true := by rw [panel_eq (a := r0aabbbab) (b := SqPack.T5.Cell19.CutGj.S7e436983af21de4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e436983af21de4c.valid
theorem cents0aabbbab : SqPack.T5.Cell19.CutGj.S7e436983af21de4c.fees.pass 75 15 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 75 15 (3/256) (7/512) r0aabbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 75 15 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGj.S6c4c059d360923f6.fees.valid (3/256) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGj.S6c4c059d360923f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c4c059d360923f6.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGj.S6c4c059d360923f6.fees.pass 75 15 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 75 15 (3/256) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGj.Sfbed09e0d41e138c.fees.valid (3/256) (7/512) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGj.Sfbed09e0d41e138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbed09e0d41e138c.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGj.Sfbed09e0d41e138c.fees.pass 75 15 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 75 15 (3/256) (7/512) r0aabbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 75 15 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[2,8,0,0,3],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Cell19.CutGj.S542c9f23f95926bf.fees.valid (3/256) (7/512) r0aabbbbbaa = true := by rw [panel_eq (a := r0aabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S542c9f23f95926bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S542c9f23f95926bf.valid
theorem cents0aabbbbbaa : SqPack.T5.Cell19.CutGj.S542c9f23f95926bf.fees.pass 75 15 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 75 15 (3/256) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with yr := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[12,0,3],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Cell19.CutGj.S460ed3fe055a395a.fees.valid (3/256) (7/512) r0aabbbbbaba = true := by rw [panel_eq (a := r0aabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S460ed3fe055a395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S460ed3fe055a395a.valid
theorem cents0aabbbbbaba : SqPack.T5.Cell19.CutGj.S460ed3fe055a395a.fees.pass 75 15 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 75 15 (3/256) (7/512) r0aabbbbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with yl := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def r0aabbbbbabba : Panel := {r0aabbbbbabb with xr := r0aabbbbbabb.xl.mid r0aabbbbbabb.xr}
noncomputable def hg0aabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbabba : List (List ℕ) := [[2,8,0,0,3],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabba : SqPack.T5.Cell19.CutGj.S2e6653b9cbb4d42c.fees.valid (3/256) (7/512) r0aabbbbbabba = true := by rw [panel_eq (a := r0aabbbbbabba) (b := SqPack.T5.Cell19.CutGj.S2e6653b9cbb4d42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e6653b9cbb4d42c.valid
theorem cents0aabbbbbabba : SqPack.T5.Cell19.CutGj.S2e6653b9cbb4d42c.fees.pass 75 15 (select hg0aabbbbbabba hw) (select vg0aabbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbabba : At table 75 15 (3/256) (7/512) r0aabbbbbabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabba hg0aabbbbbabba vg0aabbbbbabba cents0aabbbbbabba
noncomputable def r0aabbbbbabbb : Panel := {r0aabbbbbabb with xl := r0aabbbbbabb.xl.mid r0aabbbbbabb.xr}
noncomputable def r0aabbbbbabbba : Panel := {r0aabbbbbabbb with yr := r0aabbbbbabbb.yl.mid r0aabbbbbabbb.yr}
noncomputable def r0aabbbbbabbbaa : Panel := {r0aabbbbbabbba with xr := r0aabbbbbabbba.xl.mid r0aabbbbbabbba.xr}
noncomputable def hg0aabbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbabbbaa : List (List ℕ) := [[2,8,0,0,3],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbaa : SqPack.T5.Cell19.CutGj.Sfb8d8bcd0e7a545a.fees.valid (3/256) (7/512) r0aabbbbbabbbaa = true := by rw [panel_eq (a := r0aabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sfb8d8bcd0e7a545a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb8d8bcd0e7a545a.valid
theorem cents0aabbbbbabbbaa : SqPack.T5.Cell19.CutGj.Sfb8d8bcd0e7a545a.fees.pass 75 15 (select hg0aabbbbbabbbaa hw) (select vg0aabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabbbbbabbbaa : At table 75 15 (3/256) (7/512) r0aabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbaa hg0aabbbbbabbbaa vg0aabbbbbabbbaa cents0aabbbbbabbbaa
noncomputable def r0aabbbbbabbbab : Panel := {r0aabbbbbabbba with xl := r0aabbbbbabbba.xl.mid r0aabbbbbabbba.xr}
noncomputable def hg0aabbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbabbbab : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbab : SqPack.T5.Cell19.CutGj.Sd35cb6812b1ae525.fees.valid (3/256) (7/512) r0aabbbbbabbbab = true := by rw [panel_eq (a := r0aabbbbbabbbab) (b := SqPack.T5.Cell19.CutGj.Sd35cb6812b1ae525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd35cb6812b1ae525.valid
theorem cents0aabbbbbabbbab : SqPack.T5.Cell19.CutGj.Sd35cb6812b1ae525.fees.pass 75 15 (select hg0aabbbbbabbbab hw) (select vg0aabbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbabbbab : At table 75 15 (3/256) (7/512) r0aabbbbbabbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbab hg0aabbbbbabbbab vg0aabbbbbabbbab cents0aabbbbbabbbab
theorem g0aabbbbbabbba : At table 75 15 (3/256) (7/512) r0aabbbbbabbba := cutX (region := r0aabbbbbabbba) g0aabbbbbabbbaa g0aabbbbbabbbab
noncomputable def r0aabbbbbabbbb : Panel := {r0aabbbbbabbb with yl := r0aabbbbbabbb.yl.mid r0aabbbbbabbb.yr}
noncomputable def r0aabbbbbabbbba : Panel := {r0aabbbbbabbbb with xr := r0aabbbbbabbbb.xl.mid r0aabbbbbabbbb.xr}
noncomputable def hg0aabbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbabbbba : List (List ℕ) := [[11,0,0,3],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbba : SqPack.T5.Cell19.CutGj.S76ad5e40effd1d8e.fees.valid (3/256) (7/512) r0aabbbbbabbbba = true := by rw [panel_eq (a := r0aabbbbbabbbba) (b := SqPack.T5.Cell19.CutGj.S76ad5e40effd1d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76ad5e40effd1d8e.valid
theorem cents0aabbbbbabbbba : SqPack.T5.Cell19.CutGj.S76ad5e40effd1d8e.fees.pass 75 15 (select hg0aabbbbbabbbba hw) (select vg0aabbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbabbbba : At table 75 15 (3/256) (7/512) r0aabbbbbabbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbba hg0aabbbbbabbbba vg0aabbbbbabbbba cents0aabbbbbabbbba
noncomputable def r0aabbbbbabbbbb : Panel := {r0aabbbbbabbbb with xl := r0aabbbbbabbbb.xl.mid r0aabbbbbabbbb.xr}
noncomputable def hg0aabbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbabbbbb : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbbb : SqPack.T5.Cell19.CutGj.S72d1ea35fca2b423.fees.valid (3/256) (7/512) r0aabbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGj.S72d1ea35fca2b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72d1ea35fca2b423.valid
theorem cents0aabbbbbabbbbb : SqPack.T5.Cell19.CutGj.S72d1ea35fca2b423.fees.pass 75 15 (select hg0aabbbbbabbbbb hw) (select vg0aabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbabbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbbb hg0aabbbbbabbbbb vg0aabbbbbabbbbb cents0aabbbbbabbbbb
theorem g0aabbbbbabbbb : At table 75 15 (3/256) (7/512) r0aabbbbbabbbb := cutX (region := r0aabbbbbabbbb) g0aabbbbbabbbba g0aabbbbbabbbbb
theorem g0aabbbbbabbb : At table 75 15 (3/256) (7/512) r0aabbbbbabbb := cutY (region := r0aabbbbbabbb) g0aabbbbbabbba g0aabbbbbabbbb
theorem g0aabbbbbabb : At table 75 15 (3/256) (7/512) r0aabbbbbabb := cutX (region := r0aabbbbbabb) g0aabbbbbabba g0aabbbbbabbb
theorem g0aabbbbbab : At table 75 15 (3/256) (7/512) r0aabbbbbab := cutY (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 75 15 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Cell19.CutGj.Seaf96b9e3b571e0e.fees.valid (3/256) (7/512) r0aabbbbbba = true := by rw [panel_eq (a := r0aabbbbbba) (b := SqPack.T5.Cell19.CutGj.Seaf96b9e3b571e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seaf96b9e3b571e0e.valid
theorem cents0aabbbbbba : SqPack.T5.Cell19.CutGj.Seaf96b9e3b571e0e.fees.pass 75 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Cell19.CutGj.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sbcfd2212db404640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Cell19.CutGj.Sbcfd2212db404640.fees.pass 75 15 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabaa : Panel := {r0aabbbbbbbaba with xr := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbabaa : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sbabe31ebc34886eb.fees.valid (3/256) (7/512) r0aabbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sbabe31ebc34886eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbabe31ebc34886eb.valid
theorem cents0aabbbbbbbabaa : SqPack.T5.Cell19.CutGj.Sbabe31ebc34886eb.fees.pass 75 15 (select hg0aabbbbbbbabaa hw) (select vg0aabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabaa hg0aabbbbbbbabaa vg0aabbbbbbbabaa cents0aabbbbbbbabaa
noncomputable def r0aabbbbbbbabab : Panel := {r0aabbbbbbbaba with xl := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbabab : List (List ℕ) := [[],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabab : SqPack.T5.Cell19.CutGj.S21e1a9287bb8e5b5.fees.valid (3/256) (7/512) r0aabbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbabab) (b := SqPack.T5.Cell19.CutGj.S21e1a9287bb8e5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21e1a9287bb8e5b5.valid
theorem cents0aabbbbbbbabab : SqPack.T5.Cell19.CutGj.S21e1a9287bb8e5b5.fees.pass 75 15 (select hg0aabbbbbbbabab hw) (select vg0aabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbabab : At table 75 15 (3/256) (7/512) r0aabbbbbbbabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabab hg0aabbbbbbbabab vg0aabbbbbbbabab cents0aabbbbbbbabab
theorem g0aabbbbbbbaba : At table 75 15 (3/256) (7/512) r0aabbbbbbbaba := cutX (region := r0aabbbbbbbaba) g0aabbbbbbbabaa g0aabbbbbbbabab
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Cell19.CutGj.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.S90f3ac07fa4b670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Cell19.CutGj.S90f3ac07fa4b670c.fees.pass 75 15 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 75 15 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sa38df8219bac61dc.fees.valid (3/256) (7/512) r0aabbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sa38df8219bac61dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa38df8219bac61dc.valid
theorem cents0aabbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sa38df8219bac61dc.fees.pass 75 15 (select hg0aabbbbbbbabbb hw) (select vg0aabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbb hg0aabbbbbbbabbb vg0aabbbbbbbabbb cents0aabbbbbbbabbb
theorem g0aabbbbbbbabb : At table 75 15 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 75 15 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGj.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGj.S2aeb1a98022afc38.fees.pass 75 15 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[11,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGj.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S8a259a2237e8f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Cell19.CutGj.S8a259a2237e8f7f9.fees.pass 75 15 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbab : SqPack.T5.Cell19.CutGj.Sa4e3a74d01d910b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.Sa4e3a74d01d910b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4e3a74d01d910b2.valid
theorem cents0aabbbbbbbbbab : SqPack.T5.Cell19.CutGj.Sa4e3a74d01d910b2.fees.pass 75 15 (select hg0aabbbbbbbbbab hw) (select vg0aabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbab : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbab hg0aabbbbbbbbbab vg0aabbbbbbbbbab cents0aabbbbbbbbbab
theorem g0aabbbbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[3,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[11,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGj.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGj.S128a132b1200997f.fees.pass 75 15 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Se89e12bf70e97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Se89e12bf70e97298.fees.pass 75 15 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S2f281b34d10eb5ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S2f281b34d10eb5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f281b34d10eb5ca.valid
theorem cents0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S2f281b34d10eb5ca.fees.pass 75 15 (select hg0aabbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbab : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbab hg0aabbbbbbbbbbbab vg0aabbbbbbbbbbbab cents0aabbbbbbbbbbbab
theorem g0aabbbbbbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[12,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sdf6d252f435518d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.Sdf6d252f435518d8.fees.pass 75 15 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbba with xr := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbbbaaa : Panel := {r0aabbbbbbbbbbbbbaa with yr := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGj.Sef0ad4cf110c3bfc.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sef0ad4cf110c3bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef0ad4cf110c3bfc.valid
theorem cents0aabbbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGj.Sef0ad4cf110c3bfc.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbaaa hw) (select vg0aabbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaa hg0aabbbbbbbbbbbbbaaa vg0aabbbbbbbbbbbbbaaa cents0aabbbbbbbbbbbbbaaa
noncomputable def r0aabbbbbbbbbbbbbaab : Panel := {r0aabbbbbbbbbbbbbaa with yl := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaba : Panel := {r0aabbbbbbbbbbbbbaab with xr := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def r0aabbbbbbbbbbbbbaabaa : Panel := {r0aabbbbbbbbbbbbbaaba with yr := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def hg0aabbbbbbbbbbbbbaabaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabaa : List (List ℕ) := [[],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGj.Sa2b72da5530e9823.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sa2b72da5530e9823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2b72da5530e9823.valid
theorem cents0aabbbbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGj.Sa2b72da5530e9823.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbaabaa hw) (select vg0aabbbbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabaa hg0aabbbbbbbbbbbbbaabaa vg0aabbbbbbbbbbbbbaabaa cents0aabbbbbbbbbbbbbaabaa
noncomputable def r0aabbbbbbbbbbbbbaabab : Panel := {r0aabbbbbbbbbbbbbaaba with yl := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def hg0aabbbbbbbbbbbbbaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGj.S3dd31f3a7368e767.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGj.S3dd31f3a7368e767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3dd31f3a7368e767.valid
theorem cents0aabbbbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGj.S3dd31f3a7368e767.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbaabab hw) (select vg0aabbbbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabab : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabab hg0aabbbbbbbbbbbbbaabab vg0aabbbbbbbbbbbbbaabab cents0aabbbbbbbbbbbbbaabab
theorem g0aabbbbbbbbbbbbbaaba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaaba := cutY (region := r0aabbbbbbbbbbbbbaaba) g0aabbbbbbbbbbbbbaabaa g0aabbbbbbbbbbbbbaabab
noncomputable def r0aabbbbbbbbbbbbbaabb : Panel := {r0aabbbbbbbbbbbbbaab with xl := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def r0aabbbbbbbbbbbbbaabba : Panel := {r0aabbbbbbbbbbbbbaabb with yr := r0aabbbbbbbbbbbbbaabb.yl.mid r0aabbbbbbbbbbbbbaabb.yr}
noncomputable def hg0aabbbbbbbbbbbbbaabba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGj.S3539716d72a370e5.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGj.S3539716d72a370e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3539716d72a370e5.valid
theorem cents0aabbbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGj.S3539716d72a370e5.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbaabba hw) (select vg0aabbbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabba hg0aabbbbbbbbbbbbbaabba vg0aabbbbbbbbbbbbbaabba cents0aabbbbbbbbbbbbbaabba
noncomputable def r0aabbbbbbbbbbbbbaabbb : Panel := {r0aabbbbbbbbbbbbbaabb with yl := r0aabbbbbbbbbbbbbaabb.yl.mid r0aabbbbbbbbbbbbbaabb.yr}
noncomputable def hg0aabbbbbbbbbbbbbaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGj.S2fe28c265c9e1ee7.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S2fe28c265c9e1ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2fe28c265c9e1ee7.valid
theorem cents0aabbbbbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGj.S2fe28c265c9e1ee7.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbaabbb hw) (select vg0aabbbbbbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabbb hg0aabbbbbbbbbbbbbaabbb vg0aabbbbbbbbbbbbbaabbb cents0aabbbbbbbbbbbbbaabbb
theorem g0aabbbbbbbbbbbbbaabb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaabb := cutY (region := r0aabbbbbbbbbbbbbaabb) g0aabbbbbbbbbbbbbaabba g0aabbbbbbbbbbbbbaabbb
theorem g0aabbbbbbbbbbbbbaab : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaab := cutX (region := r0aabbbbbbbbbbbbbaab) g0aabbbbbbbbbbbbbaaba g0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaa : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbaa := cutY (region := r0aabbbbbbbbbbbbbaa) g0aabbbbbbbbbbbbbaaa g0aabbbbbbbbbbbbbaab
noncomputable def r0aabbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbba with xl := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S36029c79c4578fca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S36029c79c4578fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36029c79c4578fca.valid
theorem cents0aabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S36029c79c4578fca.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbab : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbba : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbbbba) g0aabbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.Sc8a8a89a20f4691d.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc8a8a89a20f4691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8a8a89a20f4691d.valid
theorem cents0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.Sc8a8a89a20f4691d.fees.pass 75 15 (select hg0aabbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 75 15 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 75 15 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 75 15 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 75 15 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 75 15 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 75 15 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell19.Cut75N15B1
