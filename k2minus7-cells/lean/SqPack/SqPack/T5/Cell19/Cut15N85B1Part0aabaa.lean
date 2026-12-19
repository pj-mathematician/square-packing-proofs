import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1011
import SqPack.T5.Cell19.CutGc1012
import SqPack.T5.Cell19.CutGc1013
import SqPack.T5.Cell19.CutGc1014
import SqPack.T5.Cell19.CutGc1015
import SqPack.T5.Cell19.CutGc1016
import SqPack.T5.Cell19.CutGc1017
import SqPack.T5.Cell19.CutGc1018
import SqPack.T5.Cell19.CutGc1019
import SqPack.T5.Cell19.CutGc1020
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Cell19.CutGc.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := by rw [panel_eq (a := r0aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se706287345c995e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Cell19.CutGc.Se706287345c995e6.fees.pass 15 85 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 15 85 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def r0aabaaaaaba : Panel := {r0aabaaaaab with xr := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabaa : Panel := {r0aabaaaaaba with yr := r0aabaaaaaba.yl.mid r0aabaaaaaba.yr}
noncomputable def hg0aabaaaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabaaaaabaa : SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.fees.valid (5/512) (11/1024) r0aabaaaaabaa = true := by rw [panel_eq (a := r0aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.valid
theorem cents0aabaaaaabaa : SqPack.T5.Cell19.CutGc.S44ffaa2a0724acf6.fees.pass 15 85 (select hg0aabaaaaabaa hw) (select vg0aabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaaabaa : At table 15 85 (5/512) (11/1024) r0aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabaa hg0aabaaaaabaa vg0aabaaaaabaa cents0aabaaaaabaa
noncomputable def r0aabaaaaabab : Panel := {r0aabaaaaaba with yl := r0aabaaaaaba.yl.mid r0aabaaaaaba.yr}
noncomputable def hg0aabaaaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabaaaaabab : SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.fees.valid (5/512) (11/1024) r0aabaaaaabab = true := by rw [panel_eq (a := r0aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.valid
theorem cents0aabaaaaabab : SqPack.T5.Cell19.CutGc.Sbcfd6c9c49d08944.fees.pass 15 85 (select hg0aabaaaaabab hw) (select vg0aabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaaaabab : At table 15 85 (5/512) (11/1024) r0aabaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabab hg0aabaaaaabab vg0aabaaaaabab cents0aabaaaaabab
theorem g0aabaaaaaba : At table 15 85 (5/512) (11/1024) r0aabaaaaaba := cutY (region := r0aabaaaaaba) g0aabaaaaabaa g0aabaaaaabab
noncomputable def r0aabaaaaabb : Panel := {r0aabaaaaab with xl := r0aabaaaaab.xl.mid r0aabaaaaab.xr}
noncomputable def r0aabaaaaabba : Panel := {r0aabaaaaabb with yr := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabaaaaabba : SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.fees.valid (5/512) (11/1024) r0aabaaaaabba = true := by rw [panel_eq (a := r0aabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.valid
theorem cents0aabaaaaabba : SqPack.T5.Cell19.CutGc.Sdc77867835a9d9cb.fees.pass 15 85 (select hg0aabaaaaabba hw) (select vg0aabaaaaabba vw) = true := by decide +kernel
theorem g0aabaaaaabba : At table 15 85 (5/512) (11/1024) r0aabaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabba hg0aabaaaaabba vg0aabaaaaabba cents0aabaaaaabba
noncomputable def r0aabaaaaabbb : Panel := {r0aabaaaaabb with yl := r0aabaaaaabb.yl.mid r0aabaaaaabb.yr}
noncomputable def hg0aabaaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.fees.valid (5/512) (11/1024) r0aabaaaaabbb = true := by rw [panel_eq (a := r0aabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.valid
theorem cents0aabaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4ca66e594cdd4d0.fees.pass 15 85 (select hg0aabaaaaabbb hw) (select vg0aabaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaaabbb : At table 15 85 (5/512) (11/1024) r0aabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbb hg0aabaaaaabbb vg0aabaaaaabbb cents0aabaaaaabbb
theorem g0aabaaaaabb : At table 15 85 (5/512) (11/1024) r0aabaaaaabb := cutY (region := r0aabaaaaabb) g0aabaaaaabba g0aabaaaaabbb
theorem g0aabaaaaab : At table 15 85 (5/512) (11/1024) r0aabaaaaab := cutX (region := r0aabaaaaab) g0aabaaaaaba g0aabaaaaabb
theorem g0aabaaaaa : At table 15 85 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[2,1,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Cell19.CutGc.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := by rw [panel_eq (a := r0aabaaaaba) (b := SqPack.T5.Cell19.CutGc.S282af16a1e1d3e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Cell19.CutGc.S282af16a1e1d3e5d.fees.pass 15 85 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 15 85 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def r0aabaaaabbaa : Panel := {r0aabaaaabba with yr := r0aabaaaabba.yl.mid r0aabaaaabba.yr}
noncomputable def hg0aabaaaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaabbaa : SqPack.T5.Cell19.CutGc.S1b39f39b37b02f50.fees.valid (5/512) (11/1024) r0aabaaaabbaa = true := by rw [panel_eq (a := r0aabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1b39f39b37b02f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b39f39b37b02f50.valid
theorem cents0aabaaaabbaa : SqPack.T5.Cell19.CutGc.S1b39f39b37b02f50.fees.pass 15 85 (select hg0aabaaaabbaa hw) (select vg0aabaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaaabbaa : At table 15 85 (5/512) (11/1024) r0aabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbaa hg0aabaaaabbaa vg0aabaaaabbaa cents0aabaaaabbaa
noncomputable def r0aabaaaabbab : Panel := {r0aabaaaabba with yl := r0aabaaaabba.yl.mid r0aabaaaabba.yr}
noncomputable def hg0aabaaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaabbab : SqPack.T5.Cell19.CutGc.Sb7dc717f15b33228.fees.valid (5/512) (11/1024) r0aabaaaabbab = true := by rw [panel_eq (a := r0aabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb7dc717f15b33228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7dc717f15b33228.valid
theorem cents0aabaaaabbab : SqPack.T5.Cell19.CutGc.Sb7dc717f15b33228.fees.pass 15 85 (select hg0aabaaaabbab hw) (select vg0aabaaaabbab vw) = true := by decide +kernel
theorem g0aabaaaabbab : At table 15 85 (5/512) (11/1024) r0aabaaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbab hg0aabaaaabbab vg0aabaaaabbab cents0aabaaaabbab
theorem g0aabaaaabba : At table 15 85 (5/512) (11/1024) r0aabaaaabba := cutY (region := r0aabaaaabba) g0aabaaaabbaa g0aabaaaabbab
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def r0aabaaaabbba : Panel := {r0aabaaaabbb with yr := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaaabbba : SqPack.T5.Cell19.CutGc.Se3a1d798f9e2edd2.fees.valid (5/512) (11/1024) r0aabaaaabbba = true := by rw [panel_eq (a := r0aabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se3a1d798f9e2edd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a1d798f9e2edd2.valid
theorem cents0aabaaaabbba : SqPack.T5.Cell19.CutGc.Se3a1d798f9e2edd2.fees.pass 15 85 (select hg0aabaaaabbba hw) (select vg0aabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaaabbba : At table 15 85 (5/512) (11/1024) r0aabaaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbba hg0aabaaaabbba vg0aabaaaabbba cents0aabaaaabbba
noncomputable def r0aabaaaabbbb : Panel := {r0aabaaaabbb with yl := r0aabaaaabbb.yl.mid r0aabaaaabbb.yr}
noncomputable def hg0aabaaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa3bd7a8124ba85ac.fees.valid (5/512) (11/1024) r0aabaaaabbbb = true := by rw [panel_eq (a := r0aabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa3bd7a8124ba85ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3bd7a8124ba85ac.valid
theorem cents0aabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa3bd7a8124ba85ac.fees.pass 15 85 (select hg0aabaaaabbbb hw) (select vg0aabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaaabbbb : At table 15 85 (5/512) (11/1024) r0aabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbbb hg0aabaaaabbbb vg0aabaaaabbbb cents0aabaaaabbbb
theorem g0aabaaaabbb : At table 15 85 (5/512) (11/1024) r0aabaaaabbb := cutY (region := r0aabaaaabbb) g0aabaaaabbba g0aabaaaabbbb
theorem g0aabaaaabb : At table 15 85 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 15 85 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 15 85 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with xr := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaaa : Panel := {r0aabaaabaaa with yr := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def hg0aabaaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabaaaa : SqPack.T5.Cell19.CutGc.S1a35412b94d512e2.fees.valid (5/512) (11/1024) r0aabaaabaaaa = true := by rw [panel_eq (a := r0aabaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S1a35412b94d512e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a35412b94d512e2.valid
theorem cents0aabaaabaaaa : SqPack.T5.Cell19.CutGc.S1a35412b94d512e2.fees.pass 15 85 (select hg0aabaaabaaaa hw) (select vg0aabaaabaaaa vw) = true := by decide +kernel
theorem g0aabaaabaaaa : At table 15 85 (5/512) (11/1024) r0aabaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaaa hg0aabaaabaaaa vg0aabaaabaaaa cents0aabaaabaaaa
noncomputable def r0aabaaabaaab : Panel := {r0aabaaabaaa with yl := r0aabaaabaaa.yl.mid r0aabaaabaaa.yr}
noncomputable def hg0aabaaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabaaabaaab : SqPack.T5.Cell19.CutGc.S0134601e952b93ce.fees.valid (5/512) (11/1024) r0aabaaabaaab = true := by rw [panel_eq (a := r0aabaaabaaab) (b := SqPack.T5.Cell19.CutGc.S0134601e952b93ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0134601e952b93ce.valid
theorem cents0aabaaabaaab : SqPack.T5.Cell19.CutGc.S0134601e952b93ce.fees.pass 15 85 (select hg0aabaaabaaab hw) (select vg0aabaaabaaab vw) = true := by decide +kernel
theorem g0aabaaabaaab : At table 15 85 (5/512) (11/1024) r0aabaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaab hg0aabaaabaaab vg0aabaaabaaab cents0aabaaabaaab
theorem g0aabaaabaaa : At table 15 85 (5/512) (11/1024) r0aabaaabaaa := cutY (region := r0aabaaabaaa) g0aabaaabaaaa g0aabaaabaaab
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with xl := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def r0aabaaabaaba : Panel := {r0aabaaabaab with yr := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabaaba : SqPack.T5.Cell19.CutGc.Sbd4c87ac5a4526c1.fees.valid (5/512) (11/1024) r0aabaaabaaba = true := by rw [panel_eq (a := r0aabaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sbd4c87ac5a4526c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd4c87ac5a4526c1.valid
theorem cents0aabaaabaaba : SqPack.T5.Cell19.CutGc.Sbd4c87ac5a4526c1.fees.pass 15 85 (select hg0aabaaabaaba hw) (select vg0aabaaabaaba vw) = true := by decide +kernel
theorem g0aabaaabaaba : At table 15 85 (5/512) (11/1024) r0aabaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaba hg0aabaaabaaba vg0aabaaabaaba cents0aabaaabaaba
noncomputable def r0aabaaabaabb : Panel := {r0aabaaabaab with yl := r0aabaaabaab.yl.mid r0aabaaabaab.yr}
noncomputable def hg0aabaaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabaabb : SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.fees.valid (5/512) (11/1024) r0aabaaabaabb = true := by rw [panel_eq (a := r0aabaaabaabb) (b := SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.valid
theorem cents0aabaaabaabb : SqPack.T5.Cell19.CutGc.S71b81bccfc4feca1.fees.pass 15 85 (select hg0aabaaabaabb hw) (select vg0aabaaabaabb vw) = true := by decide +kernel
theorem g0aabaaabaabb : At table 15 85 (5/512) (11/1024) r0aabaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabb hg0aabaaabaabb vg0aabaaabaabb cents0aabaaabaabb
theorem g0aabaaabaab : At table 15 85 (5/512) (11/1024) r0aabaaabaab := cutY (region := r0aabaaabaab) g0aabaaabaaba g0aabaaabaabb
theorem g0aabaaabaa : At table 15 85 (5/512) (11/1024) r0aabaaabaa := cutX (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Cell19.CutGc.S79e6e3dea8da97d4.fees.valid (5/512) (11/1024) r0aabaaabab = true := by rw [panel_eq (a := r0aabaaabab) (b := SqPack.T5.Cell19.CutGc.S79e6e3dea8da97d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79e6e3dea8da97d4.valid
theorem cents0aabaaabab : SqPack.T5.Cell19.CutGc.S79e6e3dea8da97d4.fees.pass 15 85 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 15 85 (5/512) (11/1024) r0aabaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 15 85 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def r0aabaaabbaaa : Panel := {r0aabaaabbaa with yr := r0aabaaabbaa.yl.mid r0aabaaabbaa.yr}
noncomputable def hg0aabaaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbaaa : SqPack.T5.Cell19.CutGc.S2f8e6c40e70ec5be.fees.valid (5/512) (11/1024) r0aabaaabbaaa = true := by rw [panel_eq (a := r0aabaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S2f8e6c40e70ec5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f8e6c40e70ec5be.valid
theorem cents0aabaaabbaaa : SqPack.T5.Cell19.CutGc.S2f8e6c40e70ec5be.fees.pass 15 85 (select hg0aabaaabbaaa hw) (select vg0aabaaabbaaa vw) = true := by decide +kernel
theorem g0aabaaabbaaa : At table 15 85 (5/512) (11/1024) r0aabaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaaa hg0aabaaabbaaa vg0aabaaabbaaa cents0aabaaabbaaa
noncomputable def r0aabaaabbaab : Panel := {r0aabaaabbaa with yl := r0aabaaabbaa.yl.mid r0aabaaabbaa.yr}
noncomputable def hg0aabaaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbaab : SqPack.T5.Cell19.CutGc.Se7fd01bbfd92d5f1.fees.valid (5/512) (11/1024) r0aabaaabbaab = true := by rw [panel_eq (a := r0aabaaabbaab) (b := SqPack.T5.Cell19.CutGc.Se7fd01bbfd92d5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7fd01bbfd92d5f1.valid
theorem cents0aabaaabbaab : SqPack.T5.Cell19.CutGc.Se7fd01bbfd92d5f1.fees.pass 15 85 (select hg0aabaaabbaab hw) (select vg0aabaaabbaab vw) = true := by decide +kernel
theorem g0aabaaabbaab : At table 15 85 (5/512) (11/1024) r0aabaaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaab hg0aabaaabbaab vg0aabaaabbaab cents0aabaaabbaab
theorem g0aabaaabbaa : At table 15 85 (5/512) (11/1024) r0aabaaabbaa := cutY (region := r0aabaaabbaa) g0aabaaabbaaa g0aabaaabbaab
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def r0aabaaabbaba : Panel := {r0aabaaabbab with yr := r0aabaaabbab.yl.mid r0aabaaabbab.yr}
noncomputable def hg0aabaaabbaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbaba : SqPack.T5.Cell19.CutGc.S6f2d15fc9e54fff8.fees.valid (5/512) (11/1024) r0aabaaabbaba = true := by rw [panel_eq (a := r0aabaaabbaba) (b := SqPack.T5.Cell19.CutGc.S6f2d15fc9e54fff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f2d15fc9e54fff8.valid
theorem cents0aabaaabbaba : SqPack.T5.Cell19.CutGc.S6f2d15fc9e54fff8.fees.pass 15 85 (select hg0aabaaabbaba hw) (select vg0aabaaabbaba vw) = true := by decide +kernel
theorem g0aabaaabbaba : At table 15 85 (5/512) (11/1024) r0aabaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaba hg0aabaaabbaba vg0aabaaabbaba cents0aabaaabbaba
noncomputable def r0aabaaabbabb : Panel := {r0aabaaabbab with yl := r0aabaaabbab.yl.mid r0aabaaabbab.yr}
noncomputable def hg0aabaaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbabb : SqPack.T5.Cell19.CutGc.S650f1e69f762c5a4.fees.valid (5/512) (11/1024) r0aabaaabbabb = true := by rw [panel_eq (a := r0aabaaabbabb) (b := SqPack.T5.Cell19.CutGc.S650f1e69f762c5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S650f1e69f762c5a4.valid
theorem cents0aabaaabbabb : SqPack.T5.Cell19.CutGc.S650f1e69f762c5a4.fees.pass 15 85 (select hg0aabaaabbabb hw) (select vg0aabaaabbabb vw) = true := by decide +kernel
theorem g0aabaaabbabb : At table 15 85 (5/512) (11/1024) r0aabaaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbabb hg0aabaaabbabb vg0aabaaabbabb cents0aabaaabbabb
theorem g0aabaaabbab : At table 15 85 (5/512) (11/1024) r0aabaaabbab := cutY (region := r0aabaaabbab) g0aabaaabbaba g0aabaaabbabb
theorem g0aabaaabba : At table 15 85 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGc.Sf671dfe66a57e235.fees.valid (5/512) (11/1024) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf671dfe66a57e235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf671dfe66a57e235.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGc.Sf671dfe66a57e235.fees.pass 15 85 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 15 85 (5/512) (11/1024) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 15 85 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 85 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 85 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Cell19.CutGc.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := by rw [panel_eq (a := r0aabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdb6eba771c5942aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Cell19.CutGc.Sdb6eba771c5942aa.fees.pass 15 85 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 15 85 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with xr := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with yr := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabaa : SqPack.T5.Cell19.CutGc.S18e80b270abda599.fees.valid (5/512) (11/1024) r0aabaabaabaa = true := by rw [panel_eq (a := r0aabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S18e80b270abda599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e80b270abda599.valid
theorem cents0aabaabaabaa : SqPack.T5.Cell19.CutGc.S18e80b270abda599.fees.pass 15 85 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 15 85 (5/512) (11/1024) r0aabaabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with yl := r0aabaabaaba.yl.mid r0aabaabaaba.yr}
noncomputable def r0aabaabaababa : Panel := {r0aabaabaabab with xr := r0aabaabaabab.xl.mid r0aabaabaabab.xr}
noncomputable def hg0aabaabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababa : SqPack.T5.Cell19.CutGc.S37a875944c55f47d.fees.valid (5/512) (11/1024) r0aabaabaababa = true := by rw [panel_eq (a := r0aabaabaababa) (b := SqPack.T5.Cell19.CutGc.S37a875944c55f47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a875944c55f47d.valid
theorem cents0aabaabaababa : SqPack.T5.Cell19.CutGc.S37a875944c55f47d.fees.pass 15 85 (select hg0aabaabaababa hw) (select vg0aabaabaababa vw) = true := by decide +kernel
theorem g0aabaabaababa : At table 15 85 (5/512) (11/1024) r0aabaabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababa hg0aabaabaababa vg0aabaabaababa cents0aabaabaababa
noncomputable def r0aabaabaababb : Panel := {r0aabaabaabab with xl := r0aabaabaabab.xl.mid r0aabaabaabab.xr}
noncomputable def r0aabaabaababba : Panel := {r0aabaabaababb with yr := r0aabaabaababb.yl.mid r0aabaabaababb.yr}
noncomputable def hg0aabaabaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabaabaababba : SqPack.T5.Cell19.CutGc.Sffb7b54fd2a8e9bd.fees.valid (5/512) (11/1024) r0aabaabaababba = true := by rw [panel_eq (a := r0aabaabaababba) (b := SqPack.T5.Cell19.CutGc.Sffb7b54fd2a8e9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb7b54fd2a8e9bd.valid
theorem cents0aabaabaababba : SqPack.T5.Cell19.CutGc.Sffb7b54fd2a8e9bd.fees.pass 15 85 (select hg0aabaabaababba hw) (select vg0aabaabaababba vw) = true := by decide +kernel
theorem g0aabaabaababba : At table 15 85 (5/512) (11/1024) r0aabaabaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababba hg0aabaabaababba vg0aabaabaababba cents0aabaabaababba
noncomputable def r0aabaabaababbb : Panel := {r0aabaabaababb with yl := r0aabaabaababb.yl.mid r0aabaabaababb.yr}
noncomputable def hg0aabaabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaababbb : SqPack.T5.Cell19.CutGc.S33426f5071223bd7.fees.valid (5/512) (11/1024) r0aabaabaababbb = true := by rw [panel_eq (a := r0aabaabaababbb) (b := SqPack.T5.Cell19.CutGc.S33426f5071223bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33426f5071223bd7.valid
theorem cents0aabaabaababbb : SqPack.T5.Cell19.CutGc.S33426f5071223bd7.fees.pass 15 85 (select hg0aabaabaababbb hw) (select vg0aabaabaababbb vw) = true := by decide +kernel
theorem g0aabaabaababbb : At table 15 85 (5/512) (11/1024) r0aabaabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbb hg0aabaabaababbb vg0aabaabaababbb cents0aabaabaababbb
theorem g0aabaabaababb : At table 15 85 (5/512) (11/1024) r0aabaabaababb := cutY (region := r0aabaabaababb) g0aabaabaababba g0aabaabaababbb
theorem g0aabaabaabab : At table 15 85 (5/512) (11/1024) r0aabaabaabab := cutX (region := r0aabaabaabab) g0aabaabaababa g0aabaabaababb
theorem g0aabaabaaba : At table 15 85 (5/512) (11/1024) r0aabaabaaba := cutY (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with xl := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def r0aabaabaabba : Panel := {r0aabaabaabb with yr := r0aabaabaabb.yl.mid r0aabaabaabb.yr}
noncomputable def hg0aabaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabba : SqPack.T5.Cell19.CutGc.S057c071345cb6382.fees.valid (5/512) (11/1024) r0aabaabaabba = true := by rw [panel_eq (a := r0aabaabaabba) (b := SqPack.T5.Cell19.CutGc.S057c071345cb6382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S057c071345cb6382.valid
theorem cents0aabaabaabba : SqPack.T5.Cell19.CutGc.S057c071345cb6382.fees.pass 15 85 (select hg0aabaabaabba hw) (select vg0aabaabaabba vw) = true := by decide +kernel
theorem g0aabaabaabba : At table 15 85 (5/512) (11/1024) r0aabaabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabba hg0aabaabaabba vg0aabaabaabba cents0aabaabaabba
noncomputable def r0aabaabaabbb : Panel := {r0aabaabaabb with yl := r0aabaabaabb.yl.mid r0aabaabaabb.yr}
noncomputable def r0aabaabaabbba : Panel := {r0aabaabaabbb with xr := r0aabaabaabbb.xl.mid r0aabaabaabbb.xr}
noncomputable def r0aabaabaabbbaa : Panel := {r0aabaabaabbba with yr := r0aabaabaabbba.yl.mid r0aabaabaabbba.yr}
noncomputable def hg0aabaabaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabbbaa : SqPack.T5.Cell19.CutGc.Sd601f435a787a6ea.fees.valid (5/512) (11/1024) r0aabaabaabbbaa = true := by rw [panel_eq (a := r0aabaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd601f435a787a6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd601f435a787a6ea.valid
theorem cents0aabaabaabbbaa : SqPack.T5.Cell19.CutGc.Sd601f435a787a6ea.fees.pass 15 85 (select hg0aabaabaabbbaa hw) (select vg0aabaabaabbbaa vw) = true := by decide +kernel
theorem g0aabaabaabbbaa : At table 15 85 (5/512) (11/1024) r0aabaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbaa hg0aabaabaabbbaa vg0aabaabaabbbaa cents0aabaabaabbbaa
noncomputable def r0aabaabaabbbab : Panel := {r0aabaabaabbba with yl := r0aabaabaabbba.yl.mid r0aabaabaabbba.yr}
noncomputable def hg0aabaabaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabbbab : SqPack.T5.Cell19.CutGc.S940e2d450e16b9b7.fees.valid (5/512) (11/1024) r0aabaabaabbbab = true := by rw [panel_eq (a := r0aabaabaabbbab) (b := SqPack.T5.Cell19.CutGc.S940e2d450e16b9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S940e2d450e16b9b7.valid
theorem cents0aabaabaabbbab : SqPack.T5.Cell19.CutGc.S940e2d450e16b9b7.fees.pass 15 85 (select hg0aabaabaabbbab hw) (select vg0aabaabaabbbab vw) = true := by decide +kernel
theorem g0aabaabaabbbab : At table 15 85 (5/512) (11/1024) r0aabaabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbab hg0aabaabaabbbab vg0aabaabaabbbab cents0aabaabaabbbab
theorem g0aabaabaabbba : At table 15 85 (5/512) (11/1024) r0aabaabaabbba := cutY (region := r0aabaabaabbba) g0aabaabaabbbaa g0aabaabaabbbab
noncomputable def r0aabaabaabbbb : Panel := {r0aabaabaabbb with xl := r0aabaabaabbb.xl.mid r0aabaabaabbb.xr}
noncomputable def r0aabaabaabbbba : Panel := {r0aabaabaabbbb with yr := r0aabaabaabbbb.yl.mid r0aabaabaabbbb.yr}
noncomputable def hg0aabaabaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabbbba : SqPack.T5.Cell19.CutGc.Sb5cccd8966ce28a7.fees.valid (5/512) (11/1024) r0aabaabaabbbba = true := by rw [panel_eq (a := r0aabaabaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb5cccd8966ce28a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5cccd8966ce28a7.valid
theorem cents0aabaabaabbbba : SqPack.T5.Cell19.CutGc.Sb5cccd8966ce28a7.fees.pass 15 85 (select hg0aabaabaabbbba hw) (select vg0aabaabaabbbba vw) = true := by decide +kernel
theorem g0aabaabaabbbba : At table 15 85 (5/512) (11/1024) r0aabaabaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbba hg0aabaabaabbbba vg0aabaabaabbbba cents0aabaabaabbbba
noncomputable def r0aabaabaabbbbb : Panel := {r0aabaabaabbbb with yl := r0aabaabaabbbb.yl.mid r0aabaabaabbbb.yr}
noncomputable def hg0aabaabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabaabbbbb : SqPack.T5.Cell19.CutGc.Se164b7bbec511969.fees.valid (5/512) (11/1024) r0aabaabaabbbbb = true := by rw [panel_eq (a := r0aabaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Se164b7bbec511969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se164b7bbec511969.valid
theorem cents0aabaabaabbbbb : SqPack.T5.Cell19.CutGc.Se164b7bbec511969.fees.pass 15 85 (select hg0aabaabaabbbbb hw) (select vg0aabaabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabaabbbbb : At table 15 85 (5/512) (11/1024) r0aabaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbb hg0aabaabaabbbbb vg0aabaabaabbbbb cents0aabaabaabbbbb
theorem g0aabaabaabbbb : At table 15 85 (5/512) (11/1024) r0aabaabaabbbb := cutY (region := r0aabaabaabbbb) g0aabaabaabbbba g0aabaabaabbbbb
theorem g0aabaabaabbb : At table 15 85 (5/512) (11/1024) r0aabaabaabbb := cutX (region := r0aabaabaabbb) g0aabaabaabbba g0aabaabaabbbb
theorem g0aabaabaabb : At table 15 85 (5/512) (11/1024) r0aabaabaabb := cutY (region := r0aabaabaabb) g0aabaabaabba g0aabaabaabbb
theorem g0aabaabaab : At table 15 85 (5/512) (11/1024) r0aabaabaab := cutX (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 15 85 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := by rw [panel_eq (a := r0aabaababa) (b := SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.fees.pass 15 85 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 15 85 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with yr := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbaa : SqPack.T5.Cell19.CutGc.Se88326ed98955c75.fees.valid (5/512) (11/1024) r0aabaababbaa = true := by rw [panel_eq (a := r0aabaababbaa) (b := SqPack.T5.Cell19.CutGc.Se88326ed98955c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se88326ed98955c75.valid
theorem cents0aabaababbaa : SqPack.T5.Cell19.CutGc.Se88326ed98955c75.fees.pass 15 85 (select hg0aabaababbaa hw) (select vg0aabaababbaa vw) = true := by decide +kernel
theorem g0aabaababbaa : At table 15 85 (5/512) (11/1024) r0aabaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaa hg0aabaababbaa vg0aabaababbaa cents0aabaababbaa
noncomputable def r0aabaababbab : Panel := {r0aabaababba with yl := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with xr := r0aabaababbab.xl.mid r0aabaababbab.xr}
noncomputable def r0aabaababbabaa : Panel := {r0aabaababbaba with yr := r0aabaababbaba.yl.mid r0aabaababbaba.yr}
noncomputable def hg0aabaababbabaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabaababbabaa : SqPack.T5.Cell19.CutGc.S35ca595de6bfd5ee.fees.valid (5/512) (11/1024) r0aabaababbabaa = true := by rw [panel_eq (a := r0aabaababbabaa) (b := SqPack.T5.Cell19.CutGc.S35ca595de6bfd5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ca595de6bfd5ee.valid
theorem cents0aabaababbabaa : SqPack.T5.Cell19.CutGc.S35ca595de6bfd5ee.fees.pass 15 85 (select hg0aabaababbabaa hw) (select vg0aabaababbabaa vw) = true := by decide +kernel
theorem g0aabaababbabaa : At table 15 85 (5/512) (11/1024) r0aabaababbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaa hg0aabaababbabaa vg0aabaababbabaa cents0aabaababbabaa
noncomputable def r0aabaababbabab : Panel := {r0aabaababbaba with yl := r0aabaababbaba.yl.mid r0aabaababbaba.yr}
noncomputable def hg0aabaababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbabab : SqPack.T5.Cell19.CutGc.S1d3cfd9097168947.fees.valid (5/512) (11/1024) r0aabaababbabab = true := by rw [panel_eq (a := r0aabaababbabab) (b := SqPack.T5.Cell19.CutGc.S1d3cfd9097168947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d3cfd9097168947.valid
theorem cents0aabaababbabab : SqPack.T5.Cell19.CutGc.S1d3cfd9097168947.fees.pass 15 85 (select hg0aabaababbabab hw) (select vg0aabaababbabab vw) = true := by decide +kernel
theorem g0aabaababbabab : At table 15 85 (5/512) (11/1024) r0aabaababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabab hg0aabaababbabab vg0aabaababbabab cents0aabaababbabab
theorem g0aabaababbaba : At table 15 85 (5/512) (11/1024) r0aabaababbaba := cutY (region := r0aabaababbaba) g0aabaababbabaa g0aabaababbabab
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with xl := r0aabaababbab.xl.mid r0aabaababbab.xr}
noncomputable def r0aabaababbabba : Panel := {r0aabaababbabb with yr := r0aabaababbabb.yl.mid r0aabaababbabb.yr}
noncomputable def hg0aabaababbabba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabaababbabba : SqPack.T5.Cell19.CutGc.S976052ae873998a7.fees.valid (5/512) (11/1024) r0aabaababbabba = true := by rw [panel_eq (a := r0aabaababbabba) (b := SqPack.T5.Cell19.CutGc.S976052ae873998a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S976052ae873998a7.valid
theorem cents0aabaababbabba : SqPack.T5.Cell19.CutGc.S976052ae873998a7.fees.pass 15 85 (select hg0aabaababbabba hw) (select vg0aabaababbabba vw) = true := by decide +kernel
theorem g0aabaababbabba : At table 15 85 (5/512) (11/1024) r0aabaababbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabba hg0aabaababbabba vg0aabaababbabba cents0aabaababbabba
noncomputable def r0aabaababbabbb : Panel := {r0aabaababbabb with yl := r0aabaababbabb.yl.mid r0aabaababbabb.yr}
noncomputable def hg0aabaababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbabbb : SqPack.T5.Cell19.CutGc.S91802197b268eb81.fees.valid (5/512) (11/1024) r0aabaababbabbb = true := by rw [panel_eq (a := r0aabaababbabbb) (b := SqPack.T5.Cell19.CutGc.S91802197b268eb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91802197b268eb81.valid
theorem cents0aabaababbabbb : SqPack.T5.Cell19.CutGc.S91802197b268eb81.fees.pass 15 85 (select hg0aabaababbabbb hw) (select vg0aabaababbabbb vw) = true := by decide +kernel
theorem g0aabaababbabbb : At table 15 85 (5/512) (11/1024) r0aabaababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbb hg0aabaababbabbb vg0aabaababbabbb cents0aabaababbabbb
theorem g0aabaababbabb : At table 15 85 (5/512) (11/1024) r0aabaababbabb := cutY (region := r0aabaababbabb) g0aabaababbabba g0aabaababbabbb
theorem g0aabaababbab : At table 15 85 (5/512) (11/1024) r0aabaababbab := cutX (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 15 85 (5/512) (11/1024) r0aabaababba := cutY (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with yr := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Cell19.CutGc.S6af0287553c3f798.fees.valid (5/512) (11/1024) r0aabaababbba = true := by rw [panel_eq (a := r0aabaababbba) (b := SqPack.T5.Cell19.CutGc.S6af0287553c3f798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af0287553c3f798.valid
theorem cents0aabaababbba : SqPack.T5.Cell19.CutGc.S6af0287553c3f798.fees.pass 15 85 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 15 85 (5/512) (11/1024) r0aabaababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with yl := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def r0aabaababbbba : Panel := {r0aabaababbbb with xr := r0aabaababbbb.xl.mid r0aabaababbbb.xr}
noncomputable def r0aabaababbbbaa : Panel := {r0aabaababbbba with yr := r0aabaababbbba.yl.mid r0aabaababbbba.yr}
noncomputable def hg0aabaababbbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaa : SqPack.T5.Cell19.CutGc.S375809de8d9a239a.fees.valid (5/512) (11/1024) r0aabaababbbbaa = true := by rw [panel_eq (a := r0aabaababbbbaa) (b := SqPack.T5.Cell19.CutGc.S375809de8d9a239a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S375809de8d9a239a.valid
theorem cents0aabaababbbbaa : SqPack.T5.Cell19.CutGc.S375809de8d9a239a.fees.pass 15 85 (select hg0aabaababbbbaa hw) (select vg0aabaababbbbaa vw) = true := by decide +kernel
theorem g0aabaababbbbaa : At table 15 85 (5/512) (11/1024) r0aabaababbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaa hg0aabaababbbbaa vg0aabaababbbbaa cents0aabaababbbbaa
noncomputable def r0aabaababbbbab : Panel := {r0aabaababbbba with yl := r0aabaababbbba.yl.mid r0aabaababbbba.yr}
noncomputable def hg0aabaababbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbbbab : SqPack.T5.Cell19.CutGc.S0fa15c77fa85a023.fees.valid (5/512) (11/1024) r0aabaababbbbab = true := by rw [panel_eq (a := r0aabaababbbbab) (b := SqPack.T5.Cell19.CutGc.S0fa15c77fa85a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fa15c77fa85a023.valid
theorem cents0aabaababbbbab : SqPack.T5.Cell19.CutGc.S0fa15c77fa85a023.fees.pass 15 85 (select hg0aabaababbbbab hw) (select vg0aabaababbbbab vw) = true := by decide +kernel
theorem g0aabaababbbbab : At table 15 85 (5/512) (11/1024) r0aabaababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbab hg0aabaababbbbab vg0aabaababbbbab cents0aabaababbbbab
theorem g0aabaababbbba : At table 15 85 (5/512) (11/1024) r0aabaababbbba := cutY (region := r0aabaababbbba) g0aabaababbbbaa g0aabaababbbbab
noncomputable def r0aabaababbbbb : Panel := {r0aabaababbbb with xl := r0aabaababbbb.xl.mid r0aabaababbbb.xr}
noncomputable def r0aabaababbbbba : Panel := {r0aabaababbbbb with yr := r0aabaababbbbb.yl.mid r0aabaababbbbb.yr}
noncomputable def hg0aabaababbbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbba : SqPack.T5.Cell19.CutGc.S82b58635b355d503.fees.valid (5/512) (11/1024) r0aabaababbbbba = true := by rw [panel_eq (a := r0aabaababbbbba) (b := SqPack.T5.Cell19.CutGc.S82b58635b355d503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82b58635b355d503.valid
theorem cents0aabaababbbbba : SqPack.T5.Cell19.CutGc.S82b58635b355d503.fees.pass 15 85 (select hg0aabaababbbbba hw) (select vg0aabaababbbbba vw) = true := by decide +kernel
theorem g0aabaababbbbba : At table 15 85 (5/512) (11/1024) r0aabaababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbba hg0aabaababbbbba vg0aabaababbbbba cents0aabaababbbbba
noncomputable def r0aabaababbbbbb : Panel := {r0aabaababbbbb with yl := r0aabaababbbbb.yl.mid r0aabaababbbbb.yr}
noncomputable def hg0aabaababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaababbbbbb : SqPack.T5.Cell19.CutGc.Sfb9fca8acdfd06db.fees.valid (5/512) (11/1024) r0aabaababbbbbb = true := by rw [panel_eq (a := r0aabaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfb9fca8acdfd06db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb9fca8acdfd06db.valid
theorem cents0aabaababbbbbb : SqPack.T5.Cell19.CutGc.Sfb9fca8acdfd06db.fees.pass 15 85 (select hg0aabaababbbbbb hw) (select vg0aabaababbbbbb vw) = true := by decide +kernel
theorem g0aabaababbbbbb : At table 15 85 (5/512) (11/1024) r0aabaababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbb hg0aabaababbbbbb vg0aabaababbbbbb cents0aabaababbbbbb
theorem g0aabaababbbbb : At table 15 85 (5/512) (11/1024) r0aabaababbbbb := cutY (region := r0aabaababbbbb) g0aabaababbbbba g0aabaababbbbbb
theorem g0aabaababbbb : At table 15 85 (5/512) (11/1024) r0aabaababbbb := cutX (region := r0aabaababbbb) g0aabaababbbba g0aabaababbbbb
theorem g0aabaababbb : At table 15 85 (5/512) (11/1024) r0aabaababbb := cutY (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 15 85 (5/512) (11/1024) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 15 85 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 15 85 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaaa : Panel := {r0aabaabbaa with xr := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def r0aabaabbaaaa : Panel := {r0aabaabbaaa with yr := r0aabaabbaaa.yl.mid r0aabaabbaaa.yr}
noncomputable def hg0aabaabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbaaaa : SqPack.T5.Cell19.CutGc.Se8d42b6a328882db.fees.valid (5/512) (11/1024) r0aabaabbaaaa = true := by rw [panel_eq (a := r0aabaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Se8d42b6a328882db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8d42b6a328882db.valid
theorem cents0aabaabbaaaa : SqPack.T5.Cell19.CutGc.Se8d42b6a328882db.fees.pass 15 85 (select hg0aabaabbaaaa hw) (select vg0aabaabbaaaa vw) = true := by decide +kernel
theorem g0aabaabbaaaa : At table 15 85 (5/512) (11/1024) r0aabaabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaaa hg0aabaabbaaaa vg0aabaabbaaaa cents0aabaabbaaaa
noncomputable def r0aabaabbaaab : Panel := {r0aabaabbaaa with yl := r0aabaabbaaa.yl.mid r0aabaabbaaa.yr}
noncomputable def hg0aabaabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbaaab : SqPack.T5.Cell19.CutGc.S5c3b07166b658657.fees.valid (5/512) (11/1024) r0aabaabbaaab = true := by rw [panel_eq (a := r0aabaabbaaab) (b := SqPack.T5.Cell19.CutGc.S5c3b07166b658657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c3b07166b658657.valid
theorem cents0aabaabbaaab : SqPack.T5.Cell19.CutGc.S5c3b07166b658657.fees.pass 15 85 (select hg0aabaabbaaab hw) (select vg0aabaabbaaab vw) = true := by decide +kernel
theorem g0aabaabbaaab : At table 15 85 (5/512) (11/1024) r0aabaabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaab hg0aabaabbaaab vg0aabaabbaaab cents0aabaabbaaab
theorem g0aabaabbaaa : At table 15 85 (5/512) (11/1024) r0aabaabbaaa := cutY (region := r0aabaabbaaa) g0aabaabbaaaa g0aabaabbaaab
noncomputable def r0aabaabbaab : Panel := {r0aabaabbaa with xl := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def r0aabaabbaaba : Panel := {r0aabaabbaab with yr := r0aabaabbaab.yl.mid r0aabaabbaab.yr}
noncomputable def hg0aabaabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbaaba : SqPack.T5.Cell19.CutGc.S5af52b5e6fd9dddb.fees.valid (5/512) (11/1024) r0aabaabbaaba = true := by rw [panel_eq (a := r0aabaabbaaba) (b := SqPack.T5.Cell19.CutGc.S5af52b5e6fd9dddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5af52b5e6fd9dddb.valid
theorem cents0aabaabbaaba : SqPack.T5.Cell19.CutGc.S5af52b5e6fd9dddb.fees.pass 15 85 (select hg0aabaabbaaba hw) (select vg0aabaabbaaba vw) = true := by decide +kernel
theorem g0aabaabbaaba : At table 15 85 (5/512) (11/1024) r0aabaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaba hg0aabaabbaaba vg0aabaabbaaba cents0aabaabbaaba
noncomputable def r0aabaabbaabb : Panel := {r0aabaabbaab with yl := r0aabaabbaab.yl.mid r0aabaabbaab.yr}
noncomputable def hg0aabaabbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbaabb : SqPack.T5.Cell19.CutGc.S98a61595c8a18637.fees.valid (5/512) (11/1024) r0aabaabbaabb = true := by rw [panel_eq (a := r0aabaabbaabb) (b := SqPack.T5.Cell19.CutGc.S98a61595c8a18637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98a61595c8a18637.valid
theorem cents0aabaabbaabb : SqPack.T5.Cell19.CutGc.S98a61595c8a18637.fees.pass 15 85 (select hg0aabaabbaabb hw) (select vg0aabaabbaabb vw) = true := by decide +kernel
theorem g0aabaabbaabb : At table 15 85 (5/512) (11/1024) r0aabaabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaabb hg0aabaabbaabb vg0aabaabbaabb cents0aabaabbaabb
theorem g0aabaabbaab : At table 15 85 (5/512) (11/1024) r0aabaabbaab := cutY (region := r0aabaabbaab) g0aabaabbaaba g0aabaabbaabb
theorem g0aabaabbaa : At table 15 85 (5/512) (11/1024) r0aabaabbaa := cutX (region := r0aabaabbaa) g0aabaabbaaa g0aabaabbaab
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGc.Sf05b1c6d96ef2cbe.fees.valid (5/512) (11/1024) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGc.Sf05b1c6d96ef2cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05b1c6d96ef2cbe.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGc.Sf05b1c6d96ef2cbe.fees.pass 15 85 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 15 85 (5/512) (11/1024) r0aabaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 15 85 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with yr := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbaaa : SqPack.T5.Cell19.CutGc.Sd26b7d0270e38090.fees.valid (5/512) (11/1024) r0aabaabbbaaa = true := by rw [panel_eq (a := r0aabaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd26b7d0270e38090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd26b7d0270e38090.valid
theorem cents0aabaabbbaaa : SqPack.T5.Cell19.CutGc.Sd26b7d0270e38090.fees.pass 15 85 (select hg0aabaabbbaaa hw) (select vg0aabaabbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaa : At table 15 85 (5/512) (11/1024) r0aabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaa hg0aabaabbbaaa vg0aabaabbbaaa cents0aabaabbbaaa
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with yl := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbaab : SqPack.T5.Cell19.CutGc.S87198a8e2d9d6a49.fees.valid (5/512) (11/1024) r0aabaabbbaab = true := by rw [panel_eq (a := r0aabaabbbaab) (b := SqPack.T5.Cell19.CutGc.S87198a8e2d9d6a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87198a8e2d9d6a49.valid
theorem cents0aabaabbbaab : SqPack.T5.Cell19.CutGc.S87198a8e2d9d6a49.fees.pass 15 85 (select hg0aabaabbbaab hw) (select vg0aabaabbbaab vw) = true := by decide +kernel
theorem g0aabaabbbaab : At table 15 85 (5/512) (11/1024) r0aabaabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaab hg0aabaabbbaab vg0aabaabbbaab cents0aabaabbbaab
theorem g0aabaabbbaa : At table 15 85 (5/512) (11/1024) r0aabaabbbaa := cutY (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaba : Panel := {r0aabaabbbab with yr := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabaabbbaba : SqPack.T5.Cell19.CutGc.S96c40561779e6fd0.fees.valid (5/512) (11/1024) r0aabaabbbaba = true := by rw [panel_eq (a := r0aabaabbbaba) (b := SqPack.T5.Cell19.CutGc.S96c40561779e6fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c40561779e6fd0.valid
theorem cents0aabaabbbaba : SqPack.T5.Cell19.CutGc.S96c40561779e6fd0.fees.pass 15 85 (select hg0aabaabbbaba hw) (select vg0aabaabbbaba vw) = true := by decide +kernel
theorem g0aabaabbbaba : At table 15 85 (5/512) (11/1024) r0aabaabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaba hg0aabaabbbaba vg0aabaabbbaba cents0aabaabbbaba
noncomputable def r0aabaabbbabb : Panel := {r0aabaabbbab with yl := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabb : SqPack.T5.Cell19.CutGc.Sfb2a2b0d18a7f08d.fees.valid (5/512) (11/1024) r0aabaabbbabb = true := by rw [panel_eq (a := r0aabaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sfb2a2b0d18a7f08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb2a2b0d18a7f08d.valid
theorem cents0aabaabbbabb : SqPack.T5.Cell19.CutGc.Sfb2a2b0d18a7f08d.fees.pass 15 85 (select hg0aabaabbbabb hw) (select vg0aabaabbbabb vw) = true := by decide +kernel
theorem g0aabaabbbabb : At table 15 85 (5/512) (11/1024) r0aabaabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabb hg0aabaabbbabb vg0aabaabbbabb cents0aabaabbbabb
theorem g0aabaabbbab : At table 15 85 (5/512) (11/1024) r0aabaabbbab := cutY (region := r0aabaabbbab) g0aabaabbbaba g0aabaabbbabb
theorem g0aabaabbba : At table 15 85 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Cell19.CutGc.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := by rw [panel_eq (a := r0aabaabbbba) (b := SqPack.T5.Cell19.CutGc.S37935dec300eb047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Cell19.CutGc.S37935dec300eb047.fees.pass 15 85 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 15 85 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbaa : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaa : SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.fees.valid (5/512) (11/1024) r0aabaabbbbbaa = true := by rw [panel_eq (a := r0aabaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.valid
theorem cents0aabaabbbbbaa : SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.fees.pass 15 85 (select hg0aabaabbbbbaa hw) (select vg0aabaabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaa : At table 15 85 (5/512) (11/1024) r0aabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaa hg0aabaabbbbbaa vg0aabaabbbbbaa cents0aabaabbbbbaa
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Cell19.CutGc.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := by rw [panel_eq (a := r0aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S19e8968c428697b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Cell19.CutGc.S19e8968c428697b7.fees.pass 15 85 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 15 85 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Cell19.CutGc.S43c9516c9d19b0af.fees.valid (5/512) (11/1024) r0aabaabbbbbabb = true := by rw [panel_eq (a := r0aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S43c9516c9d19b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c9516c9d19b0af.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Cell19.CutGc.S43c9516c9d19b0af.fees.pass 15 85 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 15 85 (5/512) (11/1024) r0aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 15 85 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 15 85 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Cell19.CutGc.Sb9f9bf1e142b24a3.fees.valid (5/512) (11/1024) r0aabaabbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb9f9bf1e142b24a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9f9bf1e142b24a3.valid
theorem cents0aabaabbbbbb : SqPack.T5.Cell19.CutGc.Sb9f9bf1e142b24a3.fees.pass 15 85 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 15 85 (5/512) (11/1024) r0aabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 15 85 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 15 85 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 15 85 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 15 85 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 85 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 85 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 19 15 85 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell19.Cut15N85B1
