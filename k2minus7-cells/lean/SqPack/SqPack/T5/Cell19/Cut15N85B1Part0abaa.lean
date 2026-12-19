import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1146
import SqPack.T5.Cell19.CutGc1147
import SqPack.T5.Cell19.CutGc1148
import SqPack.T5.Cell19.CutGc1149
import SqPack.T5.Cell19.CutGc1150
import SqPack.T5.Cell19.CutGc1151
import SqPack.T5.Cell19.CutGc1152
import SqPack.T5.Cell19.CutGc1153
import SqPack.T5.Cell19.CutGc1154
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
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.fees.valid (7/512) (15/1024) r0abaaaaaa = true := by rw [panel_eq (a := r0abaaaaaa) (b := SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.valid
theorem cents0abaaaaaa : SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.fees.pass 15 85 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 15 85 (7/512) (15/1024) r0abaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with xr := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def r0abaaaaabaa : Panel := {r0abaaaaaba with yr := r0abaaaaaba.yl.mid r0abaaaaaba.yr}
noncomputable def hg0abaaaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaaaaabaa : SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.fees.valid (7/512) (15/1024) r0abaaaaabaa = true := by rw [panel_eq (a := r0abaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.valid
theorem cents0abaaaaabaa : SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.fees.pass 15 85 (select hg0abaaaaabaa hw) (select vg0abaaaaabaa vw) = true := by decide +kernel
theorem g0abaaaaabaa : At table 15 85 (7/512) (15/1024) r0abaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabaa hg0abaaaaabaa vg0abaaaaabaa cents0abaaaaabaa
noncomputable def r0abaaaaabab : Panel := {r0abaaaaaba with yl := r0abaaaaaba.yl.mid r0abaaaaaba.yr}
noncomputable def hg0abaaaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaaaaabab : SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.fees.valid (7/512) (15/1024) r0abaaaaabab = true := by rw [panel_eq (a := r0abaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.valid
theorem cents0abaaaaabab : SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.fees.pass 15 85 (select hg0abaaaaabab hw) (select vg0abaaaaabab vw) = true := by decide +kernel
theorem g0abaaaaabab : At table 15 85 (7/512) (15/1024) r0abaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabab hg0abaaaaabab vg0abaaaaabab cents0abaaaaabab
theorem g0abaaaaaba : At table 15 85 (7/512) (15/1024) r0abaaaaaba := cutY (region := r0abaaaaaba) g0abaaaaabaa g0abaaaaabab
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with xl := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def r0abaaaaabba : Panel := {r0abaaaaabb with yr := r0abaaaaabb.yl.mid r0abaaaaabb.yr}
noncomputable def hg0abaaaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaaaaabba : SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.fees.valid (7/512) (15/1024) r0abaaaaabba = true := by rw [panel_eq (a := r0abaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.valid
theorem cents0abaaaaabba : SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.fees.pass 15 85 (select hg0abaaaaabba hw) (select vg0abaaaaabba vw) = true := by decide +kernel
theorem g0abaaaaabba : At table 15 85 (7/512) (15/1024) r0abaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabba hg0abaaaaabba vg0abaaaaabba cents0abaaaaabba
noncomputable def r0abaaaaabbb : Panel := {r0abaaaaabb with yl := r0abaaaaabb.yl.mid r0abaaaaabb.yr}
noncomputable def hg0abaaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaaabbb : SqPack.T5.Cell19.CutGc.S165420221cb42cd8.fees.valid (7/512) (15/1024) r0abaaaaabbb = true := by rw [panel_eq (a := r0abaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S165420221cb42cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S165420221cb42cd8.valid
theorem cents0abaaaaabbb : SqPack.T5.Cell19.CutGc.S165420221cb42cd8.fees.pass 15 85 (select hg0abaaaaabbb hw) (select vg0abaaaaabbb vw) = true := by decide +kernel
theorem g0abaaaaabbb : At table 15 85 (7/512) (15/1024) r0abaaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbb hg0abaaaaabbb vg0abaaaaabbb cents0abaaaaabbb
theorem g0abaaaaabb : At table 15 85 (7/512) (15/1024) r0abaaaaabb := cutY (region := r0abaaaaabb) g0abaaaaabba g0abaaaaabbb
theorem g0abaaaaab : At table 15 85 (7/512) (15/1024) r0abaaaaab := cutX (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 15 85 (7/512) (15/1024) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,1,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Cell19.CutGc.S1ff16ed3fa88ee39.fees.valid (7/512) (15/1024) r0abaaaaba = true := by rw [panel_eq (a := r0abaaaaba) (b := SqPack.T5.Cell19.CutGc.S1ff16ed3fa88ee39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ff16ed3fa88ee39.valid
theorem cents0abaaaaba : SqPack.T5.Cell19.CutGc.S1ff16ed3fa88ee39.fees.pass 15 85 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 15 85 (7/512) (15/1024) r0abaaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def r0abaaaabbaa : Panel := {r0abaaaabba with yr := r0abaaaabba.yl.mid r0abaaaabba.yr}
noncomputable def hg0abaaaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaabbaa : SqPack.T5.Cell19.CutGc.Sdd055938ac11af47.fees.valid (7/512) (15/1024) r0abaaaabbaa = true := by rw [panel_eq (a := r0abaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sdd055938ac11af47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd055938ac11af47.valid
theorem cents0abaaaabbaa : SqPack.T5.Cell19.CutGc.Sdd055938ac11af47.fees.pass 15 85 (select hg0abaaaabbaa hw) (select vg0abaaaabbaa vw) = true := by decide +kernel
theorem g0abaaaabbaa : At table 15 85 (7/512) (15/1024) r0abaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbaa hg0abaaaabbaa vg0abaaaabbaa cents0abaaaabbaa
noncomputable def r0abaaaabbab : Panel := {r0abaaaabba with yl := r0abaaaabba.yl.mid r0abaaaabba.yr}
noncomputable def hg0abaaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaabbab : SqPack.T5.Cell19.CutGc.Sc0077f01dc2bdc5e.fees.valid (7/512) (15/1024) r0abaaaabbab = true := by rw [panel_eq (a := r0abaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc0077f01dc2bdc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0077f01dc2bdc5e.valid
theorem cents0abaaaabbab : SqPack.T5.Cell19.CutGc.Sc0077f01dc2bdc5e.fees.pass 15 85 (select hg0abaaaabbab hw) (select vg0abaaaabbab vw) = true := by decide +kernel
theorem g0abaaaabbab : At table 15 85 (7/512) (15/1024) r0abaaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbab hg0abaaaabbab vg0abaaaabbab cents0abaaaabbab
theorem g0abaaaabba : At table 15 85 (7/512) (15/1024) r0abaaaabba := cutY (region := r0abaaaabba) g0abaaaabbaa g0abaaaabbab
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def r0abaaaabbba : Panel := {r0abaaaabbb with yr := r0abaaaabbb.yl.mid r0abaaaabbb.yr}
noncomputable def hg0abaaaabbba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaaabbba : SqPack.T5.Cell19.CutGc.Sd51c3fda88af5329.fees.valid (7/512) (15/1024) r0abaaaabbba = true := by rw [panel_eq (a := r0abaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sd51c3fda88af5329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd51c3fda88af5329.valid
theorem cents0abaaaabbba : SqPack.T5.Cell19.CutGc.Sd51c3fda88af5329.fees.pass 15 85 (select hg0abaaaabbba hw) (select vg0abaaaabbba vw) = true := by decide +kernel
theorem g0abaaaabbba : At table 15 85 (7/512) (15/1024) r0abaaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbba hg0abaaaabbba vg0abaaaabbba cents0abaaaabbba
noncomputable def r0abaaaabbbb : Panel := {r0abaaaabbb with yl := r0abaaaabbb.yl.mid r0abaaaabbb.yr}
noncomputable def hg0abaaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0abaaaabbbb : SqPack.T5.Cell19.CutGc.S4b58562d29bcdb9c.fees.valid (7/512) (15/1024) r0abaaaabbbb = true := by rw [panel_eq (a := r0abaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S4b58562d29bcdb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b58562d29bcdb9c.valid
theorem cents0abaaaabbbb : SqPack.T5.Cell19.CutGc.S4b58562d29bcdb9c.fees.pass 15 85 (select hg0abaaaabbbb hw) (select vg0abaaaabbbb vw) = true := by decide +kernel
theorem g0abaaaabbbb : At table 15 85 (7/512) (15/1024) r0abaaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbbb hg0abaaaabbbb vg0abaaaabbbb cents0abaaaabbbb
theorem g0abaaaabbb : At table 15 85 (7/512) (15/1024) r0abaaaabbb := cutY (region := r0abaaaabbb) g0abaaaabbba g0abaaaabbbb
theorem g0abaaaabb : At table 15 85 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 85 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 85 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaaa : Panel := {r0abaaabaaa with yr := r0abaaabaaa.yl.mid r0abaaabaaa.yr}
noncomputable def hg0abaaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaaabaaaa : SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.fees.valid (7/512) (15/1024) r0abaaabaaaa = true := by rw [panel_eq (a := r0abaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.valid
theorem cents0abaaabaaaa : SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.fees.pass 15 85 (select hg0abaaabaaaa hw) (select vg0abaaabaaaa vw) = true := by decide +kernel
theorem g0abaaabaaaa : At table 15 85 (7/512) (15/1024) r0abaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaaa hg0abaaabaaaa vg0abaaabaaaa cents0abaaabaaaa
noncomputable def r0abaaabaaab : Panel := {r0abaaabaaa with yl := r0abaaabaaa.yl.mid r0abaaabaaa.yr}
noncomputable def hg0abaaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0abaaabaaab : SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.fees.valid (7/512) (15/1024) r0abaaabaaab = true := by rw [panel_eq (a := r0abaaabaaab) (b := SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.valid
theorem cents0abaaabaaab : SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.fees.pass 15 85 (select hg0abaaabaaab hw) (select vg0abaaabaaab vw) = true := by decide +kernel
theorem g0abaaabaaab : At table 15 85 (7/512) (15/1024) r0abaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaab hg0abaaabaaab vg0abaaabaaab cents0abaaabaaab
theorem g0abaaabaaa : At table 15 85 (7/512) (15/1024) r0abaaabaaa := cutY (region := r0abaaabaaa) g0abaaabaaaa g0abaaabaaab
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with yr := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabaaba : SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.fees.valid (7/512) (15/1024) r0abaaabaaba = true := by rw [panel_eq (a := r0abaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.valid
theorem cents0abaaabaaba : SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.fees.pass 15 85 (select hg0abaaabaaba hw) (select vg0abaaabaaba vw) = true := by decide +kernel
theorem g0abaaabaaba : At table 15 85 (7/512) (15/1024) r0abaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaba hg0abaaabaaba vg0abaaabaaba cents0abaaabaaba
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with yl := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabaabb : SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.fees.valid (7/512) (15/1024) r0abaaabaabb = true := by rw [panel_eq (a := r0abaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.valid
theorem cents0abaaabaabb : SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.fees.pass 15 85 (select hg0abaaabaabb hw) (select vg0abaaabaabb vw) = true := by decide +kernel
theorem g0abaaabaabb : At table 15 85 (7/512) (15/1024) r0abaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabb hg0abaaabaabb vg0abaaabaabb cents0abaaabaabb
theorem g0abaaabaab : At table 15 85 (7/512) (15/1024) r0abaaabaab := cutY (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 15 85 (7/512) (15/1024) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGc.S4e1073c8811f7ada.fees.valid (7/512) (15/1024) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGc.S4e1073c8811f7ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e1073c8811f7ada.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGc.S4e1073c8811f7ada.fees.pass 15 85 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 15 85 (7/512) (15/1024) r0abaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 15 85 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaaa : Panel := {r0abaaabbaa with yr := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbaaa : SqPack.T5.Cell19.CutGc.Sbeb1c55848a3933b.fees.valid (7/512) (15/1024) r0abaaabbaaa = true := by rw [panel_eq (a := r0abaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sbeb1c55848a3933b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeb1c55848a3933b.valid
theorem cents0abaaabbaaa : SqPack.T5.Cell19.CutGc.Sbeb1c55848a3933b.fees.pass 15 85 (select hg0abaaabbaaa hw) (select vg0abaaabbaaa vw) = true := by decide +kernel
theorem g0abaaabbaaa : At table 15 85 (7/512) (15/1024) r0abaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaaa hg0abaaabbaaa vg0abaaabbaaa cents0abaaabbaaa
noncomputable def r0abaaabbaab : Panel := {r0abaaabbaa with yl := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbaab : SqPack.T5.Cell19.CutGc.S463cd6f000613b1e.fees.valid (7/512) (15/1024) r0abaaabbaab = true := by rw [panel_eq (a := r0abaaabbaab) (b := SqPack.T5.Cell19.CutGc.S463cd6f000613b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S463cd6f000613b1e.valid
theorem cents0abaaabbaab : SqPack.T5.Cell19.CutGc.S463cd6f000613b1e.fees.pass 15 85 (select hg0abaaabbaab hw) (select vg0abaaabbaab vw) = true := by decide +kernel
theorem g0abaaabbaab : At table 15 85 (7/512) (15/1024) r0abaaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaab hg0abaaabbaab vg0abaaabbaab cents0abaaabbaab
theorem g0abaaabbaa : At table 15 85 (7/512) (15/1024) r0abaaabbaa := cutY (region := r0abaaabbaa) g0abaaabbaaa g0abaaabbaab
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with yr := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbaba : SqPack.T5.Cell19.CutGc.Sc9657afad6c6fbe3.fees.valid (7/512) (15/1024) r0abaaabbaba = true := by rw [panel_eq (a := r0abaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sc9657afad6c6fbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9657afad6c6fbe3.valid
theorem cents0abaaabbaba : SqPack.T5.Cell19.CutGc.Sc9657afad6c6fbe3.fees.pass 15 85 (select hg0abaaabbaba hw) (select vg0abaaabbaba vw) = true := by decide +kernel
theorem g0abaaabbaba : At table 15 85 (7/512) (15/1024) r0abaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaba hg0abaaabbaba vg0abaaabbaba cents0abaaabbaba
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with yl := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaaabbabb : SqPack.T5.Cell19.CutGc.S9dac1ea28499ccb3.fees.valid (7/512) (15/1024) r0abaaabbabb = true := by rw [panel_eq (a := r0abaaabbabb) (b := SqPack.T5.Cell19.CutGc.S9dac1ea28499ccb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dac1ea28499ccb3.valid
theorem cents0abaaabbabb : SqPack.T5.Cell19.CutGc.S9dac1ea28499ccb3.fees.pass 15 85 (select hg0abaaabbabb hw) (select vg0abaaabbabb vw) = true := by decide +kernel
theorem g0abaaabbabb : At table 15 85 (7/512) (15/1024) r0abaaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabb hg0abaaabbabb vg0abaaabbabb cents0abaaabbabb
theorem g0abaaabbab : At table 15 85 (7/512) (15/1024) r0abaaabbab := cutY (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 15 85 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,3,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGc.S35ea36368bb606d5.fees.valid (7/512) (15/1024) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGc.S35ea36368bb606d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ea36368bb606d5.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGc.S35ea36368bb606d5.fees.pass 15 85 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 15 85 (7/512) (15/1024) r0abaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 15 85 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 85 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 85 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGc.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGc.S9d8958aaab57c256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGc.S9d8958aaab57c256.fees.pass 15 85 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 15 85 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with xr := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def r0abaabaabaa : Panel := {r0abaabaaba with yr := r0abaabaaba.yl.mid r0abaabaaba.yr}
noncomputable def hg0abaabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabaa : SqPack.T5.Cell19.CutGc.Se8f5db7192889377.fees.valid (7/512) (15/1024) r0abaabaabaa = true := by rw [panel_eq (a := r0abaabaabaa) (b := SqPack.T5.Cell19.CutGc.Se8f5db7192889377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8f5db7192889377.valid
theorem cents0abaabaabaa : SqPack.T5.Cell19.CutGc.Se8f5db7192889377.fees.pass 15 85 (select hg0abaabaabaa hw) (select vg0abaabaabaa vw) = true := by decide +kernel
theorem g0abaabaabaa : At table 15 85 (7/512) (15/1024) r0abaabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabaa hg0abaabaabaa vg0abaabaabaa cents0abaabaabaa
noncomputable def r0abaabaabab : Panel := {r0abaabaaba with yl := r0abaabaaba.yl.mid r0abaabaaba.yr}
noncomputable def r0abaabaababa : Panel := {r0abaabaabab with xr := r0abaabaabab.xl.mid r0abaabaabab.xr}
noncomputable def hg0abaabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaababa : SqPack.T5.Cell19.CutGc.Sf8fd53023ae72ee1.fees.valid (7/512) (15/1024) r0abaabaababa = true := by rw [panel_eq (a := r0abaabaababa) (b := SqPack.T5.Cell19.CutGc.Sf8fd53023ae72ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8fd53023ae72ee1.valid
theorem cents0abaabaababa : SqPack.T5.Cell19.CutGc.Sf8fd53023ae72ee1.fees.pass 15 85 (select hg0abaabaababa hw) (select vg0abaabaababa vw) = true := by decide +kernel
theorem g0abaabaababa : At table 15 85 (7/512) (15/1024) r0abaabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababa hg0abaabaababa vg0abaabaababa cents0abaabaababa
noncomputable def r0abaabaababb : Panel := {r0abaabaabab with xl := r0abaabaabab.xl.mid r0abaabaabab.xr}
noncomputable def r0abaabaababba : Panel := {r0abaabaababb with yr := r0abaabaababb.yl.mid r0abaabaababb.yr}
noncomputable def hg0abaabaababba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaababba : SqPack.T5.Cell19.CutGc.S2579b07c5992f0ce.fees.valid (7/512) (15/1024) r0abaabaababba = true := by rw [panel_eq (a := r0abaabaababba) (b := SqPack.T5.Cell19.CutGc.S2579b07c5992f0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2579b07c5992f0ce.valid
theorem cents0abaabaababba : SqPack.T5.Cell19.CutGc.S2579b07c5992f0ce.fees.pass 15 85 (select hg0abaabaababba hw) (select vg0abaabaababba vw) = true := by decide +kernel
theorem g0abaabaababba : At table 15 85 (7/512) (15/1024) r0abaabaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababba hg0abaabaababba vg0abaabaababba cents0abaabaababba
noncomputable def r0abaabaababbb : Panel := {r0abaabaababb with yl := r0abaabaababb.yl.mid r0abaabaababb.yr}
noncomputable def hg0abaabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaababbb : SqPack.T5.Cell19.CutGc.S8fb72e451a4b0b62.fees.valid (7/512) (15/1024) r0abaabaababbb = true := by rw [panel_eq (a := r0abaabaababbb) (b := SqPack.T5.Cell19.CutGc.S8fb72e451a4b0b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fb72e451a4b0b62.valid
theorem cents0abaabaababbb : SqPack.T5.Cell19.CutGc.S8fb72e451a4b0b62.fees.pass 15 85 (select hg0abaabaababbb hw) (select vg0abaabaababbb vw) = true := by decide +kernel
theorem g0abaabaababbb : At table 15 85 (7/512) (15/1024) r0abaabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaababbb hg0abaabaababbb vg0abaabaababbb cents0abaabaababbb
theorem g0abaabaababb : At table 15 85 (7/512) (15/1024) r0abaabaababb := cutY (region := r0abaabaababb) g0abaabaababba g0abaabaababbb
theorem g0abaabaabab : At table 15 85 (7/512) (15/1024) r0abaabaabab := cutX (region := r0abaabaabab) g0abaabaababa g0abaabaababb
theorem g0abaabaaba : At table 15 85 (7/512) (15/1024) r0abaabaaba := cutY (region := r0abaabaaba) g0abaabaabaa g0abaabaabab
noncomputable def r0abaabaabb : Panel := {r0abaabaab with xl := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def r0abaabaabba : Panel := {r0abaabaabb with yr := r0abaabaabb.yl.mid r0abaabaabb.yr}
noncomputable def hg0abaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabba : SqPack.T5.Cell19.CutGc.Sda5698ed8620b998.fees.valid (7/512) (15/1024) r0abaabaabba = true := by rw [panel_eq (a := r0abaabaabba) (b := SqPack.T5.Cell19.CutGc.Sda5698ed8620b998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda5698ed8620b998.valid
theorem cents0abaabaabba : SqPack.T5.Cell19.CutGc.Sda5698ed8620b998.fees.pass 15 85 (select hg0abaabaabba hw) (select vg0abaabaabba vw) = true := by decide +kernel
theorem g0abaabaabba : At table 15 85 (7/512) (15/1024) r0abaabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabba hg0abaabaabba vg0abaabaabba cents0abaabaabba
noncomputable def r0abaabaabbb : Panel := {r0abaabaabb with yl := r0abaabaabb.yl.mid r0abaabaabb.yr}
noncomputable def r0abaabaabbba : Panel := {r0abaabaabbb with xr := r0abaabaabbb.xl.mid r0abaabaabbb.xr}
noncomputable def r0abaabaabbbaa : Panel := {r0abaabaabbba with yr := r0abaabaabbba.yl.mid r0abaabaabbba.yr}
noncomputable def hg0abaabaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabbbaa : SqPack.T5.Cell19.CutGc.Sdc3b5c44693edee7.fees.valid (7/512) (15/1024) r0abaabaabbbaa = true := by rw [panel_eq (a := r0abaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc3b5c44693edee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc3b5c44693edee7.valid
theorem cents0abaabaabbbaa : SqPack.T5.Cell19.CutGc.Sdc3b5c44693edee7.fees.pass 15 85 (select hg0abaabaabbbaa hw) (select vg0abaabaabbbaa vw) = true := by decide +kernel
theorem g0abaabaabbbaa : At table 15 85 (7/512) (15/1024) r0abaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbaa hg0abaabaabbbaa vg0abaabaabbbaa cents0abaabaabbbaa
noncomputable def r0abaabaabbbab : Panel := {r0abaabaabbba with yl := r0abaabaabbba.yl.mid r0abaabaabbba.yr}
noncomputable def hg0abaabaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabbbab : SqPack.T5.Cell19.CutGc.Sa9d89cd71025acf1.fees.valid (7/512) (15/1024) r0abaabaabbbab = true := by rw [panel_eq (a := r0abaabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa9d89cd71025acf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9d89cd71025acf1.valid
theorem cents0abaabaabbbab : SqPack.T5.Cell19.CutGc.Sa9d89cd71025acf1.fees.pass 15 85 (select hg0abaabaabbbab hw) (select vg0abaabaabbbab vw) = true := by decide +kernel
theorem g0abaabaabbbab : At table 15 85 (7/512) (15/1024) r0abaabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbab hg0abaabaabbbab vg0abaabaabbbab cents0abaabaabbbab
theorem g0abaabaabbba : At table 15 85 (7/512) (15/1024) r0abaabaabbba := cutY (region := r0abaabaabbba) g0abaabaabbbaa g0abaabaabbbab
noncomputable def r0abaabaabbbb : Panel := {r0abaabaabbb with xl := r0abaabaabbb.xl.mid r0abaabaabbb.xr}
noncomputable def r0abaabaabbbba : Panel := {r0abaabaabbbb with yr := r0abaabaabbbb.yl.mid r0abaabaabbbb.yr}
noncomputable def hg0abaabaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabbbba : SqPack.T5.Cell19.CutGc.Se29a72eced36a2c3.fees.valid (7/512) (15/1024) r0abaabaabbbba = true := by rw [panel_eq (a := r0abaabaabbbba) (b := SqPack.T5.Cell19.CutGc.Se29a72eced36a2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29a72eced36a2c3.valid
theorem cents0abaabaabbbba : SqPack.T5.Cell19.CutGc.Se29a72eced36a2c3.fees.pass 15 85 (select hg0abaabaabbbba hw) (select vg0abaabaabbbba vw) = true := by decide +kernel
theorem g0abaabaabbbba : At table 15 85 (7/512) (15/1024) r0abaabaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbba hg0abaabaabbbba vg0abaabaabbbba cents0abaabaabbbba
noncomputable def r0abaabaabbbbb : Panel := {r0abaabaabbbb with yl := r0abaabaabbbb.yl.mid r0abaabaabbbb.yr}
noncomputable def hg0abaabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabaabbbbb : SqPack.T5.Cell19.CutGc.S83b70184a425d055.fees.valid (7/512) (15/1024) r0abaabaabbbbb = true := by rw [panel_eq (a := r0abaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S83b70184a425d055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b70184a425d055.valid
theorem cents0abaabaabbbbb : SqPack.T5.Cell19.CutGc.S83b70184a425d055.fees.pass 15 85 (select hg0abaabaabbbbb hw) (select vg0abaabaabbbbb vw) = true := by decide +kernel
theorem g0abaabaabbbbb : At table 15 85 (7/512) (15/1024) r0abaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabbbbb hg0abaabaabbbbb vg0abaabaabbbbb cents0abaabaabbbbb
theorem g0abaabaabbbb : At table 15 85 (7/512) (15/1024) r0abaabaabbbb := cutY (region := r0abaabaabbbb) g0abaabaabbbba g0abaabaabbbbb
theorem g0abaabaabbb : At table 15 85 (7/512) (15/1024) r0abaabaabbb := cutX (region := r0abaabaabbb) g0abaabaabbba g0abaabaabbbb
theorem g0abaabaabb : At table 15 85 (7/512) (15/1024) r0abaabaabb := cutY (region := r0abaabaabb) g0abaabaabba g0abaabaabbb
theorem g0abaabaab : At table 15 85 (7/512) (15/1024) r0abaabaab := cutX (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 15 85 (7/512) (15/1024) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.fees.pass 15 85 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 15 85 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def r0abaababba : Panel := {r0abaababb with xr := r0abaababb.xl.mid r0abaababb.xr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with yr := r0abaababba.yl.mid r0abaababba.yr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Cell19.CutGc.S6ed446b396c2737e.fees.valid (7/512) (15/1024) r0abaababbaa = true := by rw [panel_eq (a := r0abaababbaa) (b := SqPack.T5.Cell19.CutGc.S6ed446b396c2737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ed446b396c2737e.valid
theorem cents0abaababbaa : SqPack.T5.Cell19.CutGc.S6ed446b396c2737e.fees.pass 15 85 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 15 85 (7/512) (15/1024) r0abaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with yl := r0abaababba.yl.mid r0abaababba.yr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with xr := r0abaababbab.xl.mid r0abaababbab.xr}
noncomputable def r0abaababbabaa : Panel := {r0abaababbaba with yr := r0abaababbaba.yl.mid r0abaababbaba.yr}
noncomputable def hg0abaababbabaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbabaa : SqPack.T5.Cell19.CutGc.S9e51b8c05dd0b4b1.fees.valid (7/512) (15/1024) r0abaababbabaa = true := by rw [panel_eq (a := r0abaababbabaa) (b := SqPack.T5.Cell19.CutGc.S9e51b8c05dd0b4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e51b8c05dd0b4b1.valid
theorem cents0abaababbabaa : SqPack.T5.Cell19.CutGc.S9e51b8c05dd0b4b1.fees.pass 15 85 (select hg0abaababbabaa hw) (select vg0abaababbabaa vw) = true := by decide +kernel
theorem g0abaababbabaa : At table 15 85 (7/512) (15/1024) r0abaababbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabaa hg0abaababbabaa vg0abaababbabaa cents0abaababbabaa
noncomputable def r0abaababbabab : Panel := {r0abaababbaba with yl := r0abaababbaba.yl.mid r0abaababbaba.yr}
noncomputable def hg0abaababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbabab : SqPack.T5.Cell19.CutGc.Sd57db41d7f18c8ba.fees.valid (7/512) (15/1024) r0abaababbabab = true := by rw [panel_eq (a := r0abaababbabab) (b := SqPack.T5.Cell19.CutGc.Sd57db41d7f18c8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd57db41d7f18c8ba.valid
theorem cents0abaababbabab : SqPack.T5.Cell19.CutGc.Sd57db41d7f18c8ba.fees.pass 15 85 (select hg0abaababbabab hw) (select vg0abaababbabab vw) = true := by decide +kernel
theorem g0abaababbabab : At table 15 85 (7/512) (15/1024) r0abaababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabab hg0abaababbabab vg0abaababbabab cents0abaababbabab
theorem g0abaababbaba : At table 15 85 (7/512) (15/1024) r0abaababbaba := cutY (region := r0abaababbaba) g0abaababbabaa g0abaababbabab
noncomputable def r0abaababbabb : Panel := {r0abaababbab with xl := r0abaababbab.xl.mid r0abaababbab.xr}
noncomputable def r0abaababbabba : Panel := {r0abaababbabb with yr := r0abaababbabb.yl.mid r0abaababbabb.yr}
noncomputable def hg0abaababbabba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbabba : SqPack.T5.Cell19.CutGc.S76c5f7f8b4ed6269.fees.valid (7/512) (15/1024) r0abaababbabba = true := by rw [panel_eq (a := r0abaababbabba) (b := SqPack.T5.Cell19.CutGc.S76c5f7f8b4ed6269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c5f7f8b4ed6269.valid
theorem cents0abaababbabba : SqPack.T5.Cell19.CutGc.S76c5f7f8b4ed6269.fees.pass 15 85 (select hg0abaababbabba hw) (select vg0abaababbabba vw) = true := by decide +kernel
theorem g0abaababbabba : At table 15 85 (7/512) (15/1024) r0abaababbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabba hg0abaababbabba vg0abaababbabba cents0abaababbabba
noncomputable def r0abaababbabbb : Panel := {r0abaababbabb with yl := r0abaababbabb.yl.mid r0abaababbabb.yr}
noncomputable def hg0abaababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbabbb : SqPack.T5.Cell19.CutGc.Sc2ecc26dc69b3935.fees.valid (7/512) (15/1024) r0abaababbabbb = true := by rw [panel_eq (a := r0abaababbabbb) (b := SqPack.T5.Cell19.CutGc.Sc2ecc26dc69b3935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ecc26dc69b3935.valid
theorem cents0abaababbabbb : SqPack.T5.Cell19.CutGc.Sc2ecc26dc69b3935.fees.pass 15 85 (select hg0abaababbabbb hw) (select vg0abaababbabbb vw) = true := by decide +kernel
theorem g0abaababbabbb : At table 15 85 (7/512) (15/1024) r0abaababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabbb hg0abaababbabbb vg0abaababbabbb cents0abaababbabbb
theorem g0abaababbabb : At table 15 85 (7/512) (15/1024) r0abaababbabb := cutY (region := r0abaababbabb) g0abaababbabba g0abaababbabbb
theorem g0abaababbab : At table 15 85 (7/512) (15/1024) r0abaababbab := cutX (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 15 85 (7/512) (15/1024) r0abaababba := cutY (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with xl := r0abaababb.xl.mid r0abaababb.xr}
noncomputable def r0abaababbba : Panel := {r0abaababbb with yr := r0abaababbb.yl.mid r0abaababbb.yr}
noncomputable def hg0abaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbba : SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.fees.valid (7/512) (15/1024) r0abaababbba = true := by rw [panel_eq (a := r0abaababbba) (b := SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.valid
theorem cents0abaababbba : SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.fees.pass 15 85 (select hg0abaababbba hw) (select vg0abaababbba vw) = true := by decide +kernel
theorem g0abaababbba : At table 15 85 (7/512) (15/1024) r0abaababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbba hg0abaababbba vg0abaababbba cents0abaababbba
noncomputable def r0abaababbbb : Panel := {r0abaababbb with yl := r0abaababbb.yl.mid r0abaababbb.yr}
noncomputable def r0abaababbbba : Panel := {r0abaababbbb with xr := r0abaababbbb.xl.mid r0abaababbbb.xr}
noncomputable def r0abaababbbbaa : Panel := {r0abaababbbba with yr := r0abaababbbba.yl.mid r0abaababbbba.yr}
noncomputable def hg0abaababbbbaa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbbbaa : SqPack.T5.Cell19.CutGc.S27a8eba17720ce6e.fees.valid (7/512) (15/1024) r0abaababbbbaa = true := by rw [panel_eq (a := r0abaababbbbaa) (b := SqPack.T5.Cell19.CutGc.S27a8eba17720ce6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a8eba17720ce6e.valid
theorem cents0abaababbbbaa : SqPack.T5.Cell19.CutGc.S27a8eba17720ce6e.fees.pass 15 85 (select hg0abaababbbbaa hw) (select vg0abaababbbbaa vw) = true := by decide +kernel
theorem g0abaababbbbaa : At table 15 85 (7/512) (15/1024) r0abaababbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbaa hg0abaababbbbaa vg0abaababbbbaa cents0abaababbbbaa
noncomputable def r0abaababbbbab : Panel := {r0abaababbbba with yl := r0abaababbbba.yl.mid r0abaababbbba.yr}
noncomputable def hg0abaababbbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbbbab : SqPack.T5.Cell19.CutGc.S7907c620e9fde0c6.fees.valid (7/512) (15/1024) r0abaababbbbab = true := by rw [panel_eq (a := r0abaababbbbab) (b := SqPack.T5.Cell19.CutGc.S7907c620e9fde0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7907c620e9fde0c6.valid
theorem cents0abaababbbbab : SqPack.T5.Cell19.CutGc.S7907c620e9fde0c6.fees.pass 15 85 (select hg0abaababbbbab hw) (select vg0abaababbbbab vw) = true := by decide +kernel
theorem g0abaababbbbab : At table 15 85 (7/512) (15/1024) r0abaababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbab hg0abaababbbbab vg0abaababbbbab cents0abaababbbbab
theorem g0abaababbbba : At table 15 85 (7/512) (15/1024) r0abaababbbba := cutY (region := r0abaababbbba) g0abaababbbbaa g0abaababbbbab
noncomputable def r0abaababbbbb : Panel := {r0abaababbbb with xl := r0abaababbbb.xl.mid r0abaababbbb.xr}
noncomputable def r0abaababbbbba : Panel := {r0abaababbbbb with yr := r0abaababbbbb.yl.mid r0abaababbbbb.yr}
noncomputable def hg0abaababbbbba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbba : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbbbba : SqPack.T5.Cell19.CutGc.S563ecd5b9f980435.fees.valid (7/512) (15/1024) r0abaababbbbba = true := by rw [panel_eq (a := r0abaababbbbba) (b := SqPack.T5.Cell19.CutGc.S563ecd5b9f980435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563ecd5b9f980435.valid
theorem cents0abaababbbbba : SqPack.T5.Cell19.CutGc.S563ecd5b9f980435.fees.pass 15 85 (select hg0abaababbbbba hw) (select vg0abaababbbbba vw) = true := by decide +kernel
theorem g0abaababbbbba : At table 15 85 (7/512) (15/1024) r0abaababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbba hg0abaababbbbba vg0abaababbbbba cents0abaababbbbba
noncomputable def r0abaababbbbbb : Panel := {r0abaababbbbb with yl := r0abaababbbbb.yl.mid r0abaababbbbb.yr}
noncomputable def hg0abaababbbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaababbbbbb : SqPack.T5.Cell19.CutGc.S374d4b0153e606ad.fees.valid (7/512) (15/1024) r0abaababbbbbb = true := by rw [panel_eq (a := r0abaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S374d4b0153e606ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S374d4b0153e606ad.valid
theorem cents0abaababbbbbb : SqPack.T5.Cell19.CutGc.S374d4b0153e606ad.fees.pass 15 85 (select hg0abaababbbbbb hw) (select vg0abaababbbbbb vw) = true := by decide +kernel
theorem g0abaababbbbbb : At table 15 85 (7/512) (15/1024) r0abaababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbbbb hg0abaababbbbbb vg0abaababbbbbb cents0abaababbbbbb
theorem g0abaababbbbb : At table 15 85 (7/512) (15/1024) r0abaababbbbb := cutY (region := r0abaababbbbb) g0abaababbbbba g0abaababbbbbb
theorem g0abaababbbb : At table 15 85 (7/512) (15/1024) r0abaababbbb := cutX (region := r0abaababbbb) g0abaababbbba g0abaababbbbb
theorem g0abaababbb : At table 15 85 (7/512) (15/1024) r0abaababbb := cutY (region := r0abaababbb) g0abaababbba g0abaababbbb
theorem g0abaababb : At table 15 85 (7/512) (15/1024) r0abaababb := cutX (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 15 85 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 85 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaaa : Panel := {r0abaabbaaa with yr := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaaaa : SqPack.T5.Cell19.CutGc.Scbef08202f1ed6d3.fees.valid (7/512) (15/1024) r0abaabbaaaa = true := by rw [panel_eq (a := r0abaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Scbef08202f1ed6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbef08202f1ed6d3.valid
theorem cents0abaabbaaaa : SqPack.T5.Cell19.CutGc.Scbef08202f1ed6d3.fees.pass 15 85 (select hg0abaabbaaaa hw) (select vg0abaabbaaaa vw) = true := by decide +kernel
theorem g0abaabbaaaa : At table 15 85 (7/512) (15/1024) r0abaabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaaa hg0abaabbaaaa vg0abaabbaaaa cents0abaabbaaaa
noncomputable def r0abaabbaaab : Panel := {r0abaabbaaa with yl := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaaab : SqPack.T5.Cell19.CutGc.S83d3442f1e6d72af.fees.valid (7/512) (15/1024) r0abaabbaaab = true := by rw [panel_eq (a := r0abaabbaaab) (b := SqPack.T5.Cell19.CutGc.S83d3442f1e6d72af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83d3442f1e6d72af.valid
theorem cents0abaabbaaab : SqPack.T5.Cell19.CutGc.S83d3442f1e6d72af.fees.pass 15 85 (select hg0abaabbaaab hw) (select vg0abaabbaaab vw) = true := by decide +kernel
theorem g0abaabbaaab : At table 15 85 (7/512) (15/1024) r0abaabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaab hg0abaabbaaab vg0abaabbaaab cents0abaabbaaab
theorem g0abaabbaaa : At table 15 85 (7/512) (15/1024) r0abaabbaaa := cutY (region := r0abaabbaaa) g0abaabbaaaa g0abaabbaaab
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaba : Panel := {r0abaabbaab with yr := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaaba : SqPack.T5.Cell19.CutGc.S660dcf52ede8f705.fees.valid (7/512) (15/1024) r0abaabbaaba = true := by rw [panel_eq (a := r0abaabbaaba) (b := SqPack.T5.Cell19.CutGc.S660dcf52ede8f705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S660dcf52ede8f705.valid
theorem cents0abaabbaaba : SqPack.T5.Cell19.CutGc.S660dcf52ede8f705.fees.pass 15 85 (select hg0abaabbaaba hw) (select vg0abaabbaaba vw) = true := by decide +kernel
theorem g0abaabbaaba : At table 15 85 (7/512) (15/1024) r0abaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaba hg0abaabbaaba vg0abaabbaaba cents0abaabbaaba
noncomputable def r0abaabbaabb : Panel := {r0abaabbaab with yl := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbaabb : SqPack.T5.Cell19.CutGc.Sf7531e8c6262a1e0.fees.valid (7/512) (15/1024) r0abaabbaabb = true := by rw [panel_eq (a := r0abaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sf7531e8c6262a1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7531e8c6262a1e0.valid
theorem cents0abaabbaabb : SqPack.T5.Cell19.CutGc.Sf7531e8c6262a1e0.fees.pass 15 85 (select hg0abaabbaabb hw) (select vg0abaabbaabb vw) = true := by decide +kernel
theorem g0abaabbaabb : At table 15 85 (7/512) (15/1024) r0abaabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaabb hg0abaabbaabb vg0abaabbaabb cents0abaabbaabb
theorem g0abaabbaab : At table 15 85 (7/512) (15/1024) r0abaabbaab := cutY (region := r0abaabbaab) g0abaabbaaba g0abaabbaabb
theorem g0abaabbaa : At table 15 85 (7/512) (15/1024) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def hg0abaabbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGc.S236568798475ea92.fees.valid (7/512) (15/1024) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGc.S236568798475ea92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S236568798475ea92.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGc.S236568798475ea92.fees.pass 15 85 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 15 85 (7/512) (15/1024) r0abaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 15 85 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with yr := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Cell19.CutGc.Sc79706ec2f8fa74a.fees.valid (7/512) (15/1024) r0abaabbbaaa = true := by rw [panel_eq (a := r0abaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc79706ec2f8fa74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc79706ec2f8fa74a.valid
theorem cents0abaabbbaaa : SqPack.T5.Cell19.CutGc.Sc79706ec2f8fa74a.fees.pass 15 85 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 15 85 (7/512) (15/1024) r0abaabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with yl := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbbaab : SqPack.T5.Cell19.CutGc.S76bbe7a05a6769c4.fees.valid (7/512) (15/1024) r0abaabbbaab = true := by rw [panel_eq (a := r0abaabbbaab) (b := SqPack.T5.Cell19.CutGc.S76bbe7a05a6769c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76bbe7a05a6769c4.valid
theorem cents0abaabbbaab : SqPack.T5.Cell19.CutGc.S76bbe7a05a6769c4.fees.pass 15 85 (select hg0abaabbbaab hw) (select vg0abaabbbaab vw) = true := by decide +kernel
theorem g0abaabbbaab : At table 15 85 (7/512) (15/1024) r0abaabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaab hg0abaabbbaab vg0abaabbbaab cents0abaabbbaab
theorem g0abaabbbaa : At table 15 85 (7/512) (15/1024) r0abaabbbaa := cutY (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaba : Panel := {r0abaabbbab with yr := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0abaabbbaba : SqPack.T5.Cell19.CutGc.S54a81028c313a448.fees.valid (7/512) (15/1024) r0abaabbbaba = true := by rw [panel_eq (a := r0abaabbbaba) (b := SqPack.T5.Cell19.CutGc.S54a81028c313a448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a81028c313a448.valid
theorem cents0abaabbbaba : SqPack.T5.Cell19.CutGc.S54a81028c313a448.fees.pass 15 85 (select hg0abaabbbaba hw) (select vg0abaabbbaba vw) = true := by decide +kernel
theorem g0abaabbbaba : At table 15 85 (7/512) (15/1024) r0abaabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaba hg0abaabbbaba vg0abaabbbaba cents0abaabbbaba
noncomputable def r0abaabbbabb : Panel := {r0abaabbbab with yl := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabb : SqPack.T5.Cell19.CutGc.Se2cc17e019a2a279.fees.valid (7/512) (15/1024) r0abaabbbabb = true := by rw [panel_eq (a := r0abaabbbabb) (b := SqPack.T5.Cell19.CutGc.Se2cc17e019a2a279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2cc17e019a2a279.valid
theorem cents0abaabbbabb : SqPack.T5.Cell19.CutGc.Se2cc17e019a2a279.fees.pass 15 85 (select hg0abaabbbabb hw) (select vg0abaabbbabb vw) = true := by decide +kernel
theorem g0abaabbbabb : At table 15 85 (7/512) (15/1024) r0abaabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabb hg0abaabbbabb vg0abaabbbabb cents0abaabbbabb
theorem g0abaabbbab : At table 15 85 (7/512) (15/1024) r0abaabbbab := cutY (region := r0abaabbbab) g0abaabbbaba g0abaabbbabb
theorem g0abaabbba : At table 15 85 (7/512) (15/1024) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.fees.valid (7/512) (15/1024) r0abaabbbba = true := by rw [panel_eq (a := r0abaabbbba) (b := SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.valid
theorem cents0abaabbbba : SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.fees.pass 15 85 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 15 85 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def hg0abaabbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaa : SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.fees.valid (7/512) (15/1024) r0abaabbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.valid
theorem cents0abaabbbbbaa : SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.fees.pass 15 85 (select hg0abaabbbbbaa hw) (select vg0abaabbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbaa : At table 15 85 (7/512) (15/1024) r0abaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaa hg0abaabbbbbaa vg0abaabbbbbaa cents0abaabbbbbaa
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGc.S57931a4bb5430248.fees.valid (7/512) (15/1024) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S57931a4bb5430248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57931a4bb5430248.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGc.S57931a4bb5430248.fees.pass 15 85 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 15 85 (7/512) (15/1024) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGc.Se352022d2fd39e37.fees.valid (7/512) (15/1024) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se352022d2fd39e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se352022d2fd39e37.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGc.Se352022d2fd39e37.fees.pass 15 85 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 15 85 (7/512) (15/1024) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 15 85 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 15 85 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Cell19.CutGc.S2c0ed564d6d9f0fb.fees.valid (7/512) (15/1024) r0abaabbbbbb = true := by rw [panel_eq (a := r0abaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2c0ed564d6d9f0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c0ed564d6d9f0fb.valid
theorem cents0abaabbbbbb : SqPack.T5.Cell19.CutGc.S2c0ed564d6d9f0fb.fees.pass 15 85 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 15 85 (7/512) (15/1024) r0abaabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 15 85 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 15 85 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 15 85 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 15 85 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 85 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 85 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 19 15 85 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
#print axioms f0abaa
end SqPack.T5.Cell19.Cut15N85B1
