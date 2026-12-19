import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1304
import SqPack.T5.Cell19.CutGf1305
import SqPack.T5.Cell19.CutGf1306
import SqPack.T5.Cell19.CutGf1308
import SqPack.T5.Cell19.CutGf1309
import SqPack.T5.Cell19.CutGf1311
import SqPack.T5.Cell19.CutGf1312
import SqPack.T5.Cell19.CutGf1313
import SqPack.T5.Cell19.CutGf1315
import SqPack.T5.Cell19.CutGf1317
import SqPack.T5.Cell19.CutGf1319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.fees.pass 35 25 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 35 25 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaab : SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.fees.valid (9/512) (5/256) r0abbbaaab = true := by rw [panel_eq (a := r0abbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.valid
theorem cents0abbbaaab : SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.fees.pass 35 25 (select hg0abbbaaab hw) (select vg0abbbaaab vw) = true := by decide +kernel
theorem g0abbbaaab : At table 35 25 (9/512) (5/256) r0abbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaab hg0abbbaaab vg0abbbaaab cents0abbbaaab
theorem g0abbbaaa : At table 35 25 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with xr := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGf.S86b0c7ac65cc7e83.fees.valid (9/512) (5/256) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGf.S86b0c7ac65cc7e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86b0c7ac65cc7e83.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGf.S86b0c7ac65cc7e83.fees.pass 35 25 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 35 25 (9/512) (5/256) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with xl := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGf.S3ec6fb1154bdba5d.fees.valid (9/512) (5/256) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGf.S3ec6fb1154bdba5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ec6fb1154bdba5d.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGf.S3ec6fb1154bdba5d.fees.pass 35 25 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 35 25 (9/512) (5/256) r0abbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 35 25 (9/512) (5/256) r0abbbaaba := cutX (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.fees.valid (9/512) (5/256) r0abbbaabba = true := by rw [panel_eq (a := r0abbbaabba) (b := SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.valid
theorem cents0abbbaabba : SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.fees.pass 35 25 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 35 25 (9/512) (5/256) r0abbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.fees.valid (9/512) (5/256) r0abbbaabbb = true := by rw [panel_eq (a := r0abbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.valid
theorem cents0abbbaabbb : SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.fees.pass 35 25 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 35 25 (9/512) (5/256) r0abbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 35 25 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 35 25 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 35 25 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Cell19.CutGf.S623208846493ddc7.fees.valid (9/512) (5/256) r0abbbabaaa = true := by rw [panel_eq (a := r0abbbabaaa) (b := SqPack.T5.Cell19.CutGf.S623208846493ddc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S623208846493ddc7.valid
theorem cents0abbbabaaa : SqPack.T5.Cell19.CutGf.S623208846493ddc7.fees.pass 35 25 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 35 25 (9/512) (5/256) r0abbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with yr := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaba : SqPack.T5.Cell19.CutGf.S031b0c62e377a3ab.fees.valid (9/512) (5/256) r0abbbabaaba = true := by rw [panel_eq (a := r0abbbabaaba) (b := SqPack.T5.Cell19.CutGf.S031b0c62e377a3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031b0c62e377a3ab.valid
theorem cents0abbbabaaba : SqPack.T5.Cell19.CutGf.S031b0c62e377a3ab.fees.pass 35 25 (select hg0abbbabaaba hw) (select vg0abbbabaaba vw) = true := by decide +kernel
theorem g0abbbabaaba : At table 35 25 (9/512) (5/256) r0abbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaba hg0abbbabaaba vg0abbbabaaba cents0abbbabaaba
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with yl := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabb : SqPack.T5.Cell19.CutGf.Se13b63bc8f1c3df6.fees.valid (9/512) (5/256) r0abbbabaabb = true := by rw [panel_eq (a := r0abbbabaabb) (b := SqPack.T5.Cell19.CutGf.Se13b63bc8f1c3df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se13b63bc8f1c3df6.valid
theorem cents0abbbabaabb : SqPack.T5.Cell19.CutGf.Se13b63bc8f1c3df6.fees.pass 35 25 (select hg0abbbabaabb hw) (select vg0abbbabaabb vw) = true := by decide +kernel
theorem g0abbbabaabb : At table 35 25 (9/512) (5/256) r0abbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabb hg0abbbabaabb vg0abbbabaabb cents0abbbabaabb
theorem g0abbbabaab : At table 35 25 (9/512) (5/256) r0abbbabaab := cutY (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 35 25 (9/512) (5/256) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def hg0abbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Cell19.CutGf.S2fa121e246aaf574.fees.valid (9/512) (5/256) r0abbbababa = true := by rw [panel_eq (a := r0abbbababa) (b := SqPack.T5.Cell19.CutGf.S2fa121e246aaf574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fa121e246aaf574.valid
theorem cents0abbbababa : SqPack.T5.Cell19.CutGf.S2fa121e246aaf574.fees.pass 35 25 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 35 25 (9/512) (5/256) r0abbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with yr := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with xr := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def hg0abbbababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaa : SqPack.T5.Cell19.CutGf.Sa30b930c7ad26d99.fees.valid (9/512) (5/256) r0abbbababbaa = true := by rw [panel_eq (a := r0abbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sa30b930c7ad26d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa30b930c7ad26d99.valid
theorem cents0abbbababbaa : SqPack.T5.Cell19.CutGf.Sa30b930c7ad26d99.fees.pass 35 25 (select hg0abbbababbaa hw) (select vg0abbbababbaa vw) = true := by decide +kernel
theorem g0abbbababbaa : At table 35 25 (9/512) (5/256) r0abbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaa hg0abbbababbaa vg0abbbababbaa cents0abbbababbaa
noncomputable def r0abbbababbab : Panel := {r0abbbababba with xl := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def hg0abbbababbab : List (List ℕ) := [[3,0,0,4],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[15,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbab : SqPack.T5.Cell19.CutGf.S18a6aa726fd32324.fees.valid (9/512) (5/256) r0abbbababbab = true := by rw [panel_eq (a := r0abbbababbab) (b := SqPack.T5.Cell19.CutGf.S18a6aa726fd32324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18a6aa726fd32324.valid
theorem cents0abbbababbab : SqPack.T5.Cell19.CutGf.S18a6aa726fd32324.fees.pass 35 25 (select hg0abbbababbab hw) (select vg0abbbababbab vw) = true := by decide +kernel
theorem g0abbbababbab : At table 35 25 (9/512) (5/256) r0abbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbab hg0abbbababbab vg0abbbababbab cents0abbbababbab
theorem g0abbbababba : At table 35 25 (9/512) (5/256) r0abbbababba := cutX (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with yl := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def hg0abbbababbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbb : SqPack.T5.Cell19.CutGf.S0cf61145d7855806.fees.valid (9/512) (5/256) r0abbbababbb = true := by rw [panel_eq (a := r0abbbababbb) (b := SqPack.T5.Cell19.CutGf.S0cf61145d7855806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cf61145d7855806.valid
theorem cents0abbbababbb : SqPack.T5.Cell19.CutGf.S0cf61145d7855806.fees.pass 35 25 (select hg0abbbababbb hw) (select vg0abbbababbb vw) = true := by decide +kernel
theorem g0abbbababbb : At table 35 25 (9/512) (5/256) r0abbbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbb hg0abbbababbb vg0abbbababbb cents0abbbababbb
theorem g0abbbababb : At table 35 25 (9/512) (5/256) r0abbbababb := cutY (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 35 25 (9/512) (5/256) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 35 25 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.fees.valid (9/512) (5/256) r0abbbabbaa = true := by rw [panel_eq (a := r0abbbabbaa) (b := SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.valid
theorem cents0abbbabbaa : SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.fees.pass 35 25 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 35 25 (9/512) (5/256) r0abbbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.fees.valid (9/512) (5/256) r0abbbabbab = true := by rw [panel_eq (a := r0abbbabbab) (b := SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.valid
theorem cents0abbbabbab : SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.fees.pass 35 25 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 35 25 (9/512) (5/256) r0abbbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 35 25 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Cell19.CutGf.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbabbba = true := by rw [panel_eq (a := r0abbbabbba) (b := SqPack.T5.Cell19.CutGf.S43415ff3e8221937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43415ff3e8221937.valid
theorem cents0abbbabbba : SqPack.T5.Cell19.CutGf.S43415ff3e8221937.fees.pass 35 25 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 35 25 (9/512) (5/256) r0abbbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with yr := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGf.Sd1bc57f7d71b8e78.fees.valid (9/512) (5/256) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sd1bc57f7d71b8e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1bc57f7d71b8e78.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGf.Sd1bc57f7d71b8e78.fees.pass 35 25 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 35 25 (9/512) (5/256) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with yl := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def hg0abbbabbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbb : SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.fees.valid (9/512) (5/256) r0abbbabbbbb = true := by rw [panel_eq (a := r0abbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.valid
theorem cents0abbbabbbbb : SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.fees.pass 35 25 (select hg0abbbabbbbb hw) (select vg0abbbabbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbb : At table 35 25 (9/512) (5/256) r0abbbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbb hg0abbbabbbbb vg0abbbabbbbb cents0abbbabbbbb
theorem g0abbbabbbb : At table 35 25 (9/512) (5/256) r0abbbabbbb := cutY (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 35 25 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 35 25 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 35 25 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 35 25 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGf.S1180e4f5446e45b9.fees.valid (9/512) (5/256) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGf.S1180e4f5446e45b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1180e4f5446e45b9.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGf.S1180e4f5446e45b9.fees.pass 35 25 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 35 25 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Cell19.CutGf.Se5993f0607f606d2.fees.valid (9/512) (5/256) r0abbbbaab = true := by rw [panel_eq (a := r0abbbbaab) (b := SqPack.T5.Cell19.CutGf.Se5993f0607f606d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5993f0607f606d2.valid
theorem cents0abbbbaab : SqPack.T5.Cell19.CutGf.Se5993f0607f606d2.fees.pass 35 25 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 35 25 (9/512) (5/256) r0abbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 35 25 (9/512) (5/256) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[2,6,0,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Cell19.CutGf.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := by rw [panel_eq (a := r0abbbbaba) (b := SqPack.T5.Cell19.CutGf.S273d74e13a331a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Cell19.CutGf.S273d74e13a331a7a.fees.pass 35 25 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 35 25 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[2,6,0,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell19.CutGf.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbabb = true := by rw [panel_eq (a := r0abbbbabb) (b := SqPack.T5.Cell19.CutGf.S94a0de413f4ff9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94a0de413f4ff9d7.valid
theorem cents0abbbbabb : SqPack.T5.Cell19.CutGf.S94a0de413f4ff9d7.fees.pass 35 25 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 35 25 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 35 25 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 35 25 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGf.S316db84bc2659c21.fees.valid (9/512) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGf.S316db84bc2659c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S316db84bc2659c21.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGf.S316db84bc2659c21.fees.pass 35 25 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 35 25 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with yr := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def hg0abbbbbabaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaa : SqPack.T5.Cell19.CutGf.S40b8b0ea9d109f11.fees.valid (9/512) (5/256) r0abbbbbabaa = true := by rw [panel_eq (a := r0abbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S40b8b0ea9d109f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40b8b0ea9d109f11.valid
theorem cents0abbbbbabaa : SqPack.T5.Cell19.CutGf.S40b8b0ea9d109f11.fees.pass 35 25 (select hg0abbbbbabaa hw) (select vg0abbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbabaa : At table 35 25 (9/512) (5/256) r0abbbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaa hg0abbbbbabaa vg0abbbbbabaa cents0abbbbbabaa
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with yl := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def hg0abbbbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabab : SqPack.T5.Cell19.CutGf.S57d2e0a684dc54dc.fees.valid (9/512) (5/256) r0abbbbbabab = true := by rw [panel_eq (a := r0abbbbbabab) (b := SqPack.T5.Cell19.CutGf.S57d2e0a684dc54dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57d2e0a684dc54dc.valid
theorem cents0abbbbbabab : SqPack.T5.Cell19.CutGf.S57d2e0a684dc54dc.fees.pass 35 25 (select hg0abbbbbabab hw) (select vg0abbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbabab : At table 35 25 (9/512) (5/256) r0abbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabab hg0abbbbbabab vg0abbbbbabab cents0abbbbbabab
theorem g0abbbbbaba : At table 35 25 (9/512) (5/256) r0abbbbbaba := cutY (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with yr := r0abbbbbabb.yl.mid r0abbbbbabb.yr}
noncomputable def hg0abbbbbabba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabba : SqPack.T5.Cell19.CutGf.S5fb35be7322c2ba2.fees.valid (9/512) (5/256) r0abbbbbabba = true := by rw [panel_eq (a := r0abbbbbabba) (b := SqPack.T5.Cell19.CutGf.S5fb35be7322c2ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fb35be7322c2ba2.valid
theorem cents0abbbbbabba : SqPack.T5.Cell19.CutGf.S5fb35be7322c2ba2.fees.pass 35 25 (select hg0abbbbbabba hw) (select vg0abbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbabba : At table 35 25 (9/512) (5/256) r0abbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabba hg0abbbbbabba vg0abbbbbabba cents0abbbbbabba
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with yl := r0abbbbbabb.yl.mid r0abbbbbabb.yr}
noncomputable def hg0abbbbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbb : SqPack.T5.Cell19.CutGf.S65c58979600152a4.fees.valid (9/512) (5/256) r0abbbbbabbb = true := by rw [panel_eq (a := r0abbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S65c58979600152a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65c58979600152a4.valid
theorem cents0abbbbbabbb : SqPack.T5.Cell19.CutGf.S65c58979600152a4.fees.pass 35 25 (select hg0abbbbbabbb hw) (select vg0abbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbabbb : At table 35 25 (9/512) (5/256) r0abbbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbb hg0abbbbbabbb vg0abbbbbabbb cents0abbbbbabbb
theorem g0abbbbbabb : At table 35 25 (9/512) (5/256) r0abbbbbabb := cutY (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 35 25 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 35 25 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Cell19.CutGf.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sb22273f1a9e60f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Cell19.CutGf.Sb22273f1a9e60f5d.fees.pass 35 25 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 35 25 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[10,0,1],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Cell19.CutGf.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S6430c352a002e18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Cell19.CutGf.S6430c352a002e18d.fees.pass 35 25 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 35 25 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[10,0,1],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Cell19.CutGf.S003eeb4b712afa37.fees.valid (9/512) (5/256) r0abbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S003eeb4b712afa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S003eeb4b712afa37.valid
theorem cents0abbbbbbabb : SqPack.T5.Cell19.CutGf.S003eeb4b712afa37.fees.pass 35 25 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 35 25 (9/512) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 35 25 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 35 25 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with yr := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGf.Sc4f4f1cd7a7f7a79.fees.valid (9/512) (5/256) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc4f4f1cd7a7f7a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f4f1cd7a7f7a79.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGf.Sc4f4f1cd7a7f7a79.fees.pass 35 25 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 35 25 (9/512) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with yl := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbab : SqPack.T5.Cell19.CutGf.S6b09f58b12e36550.fees.valid (9/512) (5/256) r0abbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S6b09f58b12e36550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b09f58b12e36550.valid
theorem cents0abbbbbbbab : SqPack.T5.Cell19.CutGf.S6b09f58b12e36550.fees.pass 35 25 (select hg0abbbbbbbab hw) (select vg0abbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbab : At table 35 25 (9/512) (5/256) r0abbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbab hg0abbbbbbbab vg0abbbbbbbab cents0abbbbbbbab
theorem g0abbbbbbba : At table 35 25 (9/512) (5/256) r0abbbbbbba := cutY (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Cell19.CutGf.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sfd5b995906cbd71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Cell19.CutGf.Sfd5b995906cbd71d.fees.pass 35 25 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 35 25 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[10],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Cell19.CutGf.S9bc7acdbca3d71fb.fees.valid (9/512) (5/256) r0abbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S9bc7acdbca3d71fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bc7acdbca3d71fb.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Cell19.CutGf.S9bc7acdbca3d71fb.fees.pass 35 25 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 35 25 (9/512) (5/256) r0abbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Cell19.CutGf.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S37a78c11c1650613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Cell19.CutGf.S37a78c11c1650613.fees.pass 35 25 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 35 25 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbabbba : Panel := {r0abbbbbbbbabbb with yr := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbba : SqPack.T5.Cell19.CutGf.S93f33d3eb06e071c.fees.valid (9/512) (5/256) r0abbbbbbbbabbba = true := by rw [panel_eq (a := r0abbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S93f33d3eb06e071c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93f33d3eb06e071c.valid
theorem cents0abbbbbbbbabbba : SqPack.T5.Cell19.CutGf.S93f33d3eb06e071c.fees.pass 35 25 (select hg0abbbbbbbbabbba hw) (select vg0abbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbba : At table 35 25 (9/512) (5/256) r0abbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbba hg0abbbbbbbbabbba vg0abbbbbbbbabbba cents0abbbbbbbbabbba
noncomputable def r0abbbbbbbbabbbb : Panel := {r0abbbbbbbbabbb with yl := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbabbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbb : SqPack.T5.Cell19.CutGf.Sba4e99cf3063df75.fees.valid (9/512) (5/256) r0abbbbbbbbabbbb = true := by rw [panel_eq (a := r0abbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sba4e99cf3063df75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba4e99cf3063df75.valid
theorem cents0abbbbbbbbabbbb : SqPack.T5.Cell19.CutGf.Sba4e99cf3063df75.fees.pass 35 25 (select hg0abbbbbbbbabbbb hw) (select vg0abbbbbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbb : At table 35 25 (9/512) (5/256) r0abbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbb hg0abbbbbbbbabbbb vg0abbbbbbbbabbbb cents0abbbbbbbbabbbb
theorem g0abbbbbbbbabbb : At table 35 25 (9/512) (5/256) r0abbbbbbbbabbb := cutY (region := r0abbbbbbbbabbb) g0abbbbbbbbabbba g0abbbbbbbbabbbb
theorem g0abbbbbbbbabb : At table 35 25 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 35 25 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 35 25 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Cell19.CutGf.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S85723def0acadcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Cell19.CutGf.S85723def0acadcb4.fees.pass 35 25 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 35 25 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S3a82a13660c2f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S3a82a13660c2f588.fees.pass 35 25 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 35 25 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sac8e5dbf36c8c83a.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sac8e5dbf36c8c83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac8e5dbf36c8c83a.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Cell19.CutGf.Sac8e5dbf36c8c83a.fees.pass 35 25 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 35 25 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 35 25 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sfdca0adaf5ca6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sfdca0adaf5ca6d38.fees.pass 35 25 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 35 25 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S01a177eef8d3c921.fees.valid (9/512) (5/256) r0abbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S01a177eef8d3c921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01a177eef8d3c921.valid
theorem cents0abbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S01a177eef8d3c921.fees.pass 35 25 (select hg0abbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbb hg0abbbbbbbbbbbb vg0abbbbbbbbbbbb cents0abbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 35 25 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 35 25 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 35 25 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 35 25 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 35 25 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell19.Cut35N25B1
