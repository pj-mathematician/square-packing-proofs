import SqPack.T5.Cell19.Cut15N75B0Frame0
import SqPack.T5.Cell19.Cut15N75B0Window
import SqPack.T5.Cell19.CutGc849
import SqPack.T5.Cell19.CutGc850
import SqPack.T5.Cell19.CutGc851
import SqPack.T5.Cell19.CutGc852
import SqPack.T5.Cell19.CutGc853
import SqPack.T5.Cell19.CutGc854
import SqPack.T5.Cell19.CutGc855
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B0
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
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.fees.valid (3/512) (7/1024) r0bbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.valid
theorem cents0bbbbbabaaa : SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.fees.pass 15 75 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with yr := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.fees.valid (3/512) (7/1024) r0bbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.fees.pass 15 75 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with yl := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def r0bbbbbabaababa : Panel := {r0bbbbbabaabab with xr := r0bbbbbabaabab.xl.mid r0bbbbbabaabab.xr}
noncomputable def r0bbbbbabaababaa : Panel := {r0bbbbbabaababa with yr := r0bbbbbabaababa.yl.mid r0bbbbbabaababa.yr}
noncomputable def hg0bbbbbabaababaa : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababaa : SqPack.T5.Cell19.CutGc.Sde387dd5e4ed04f5.fees.valid (3/512) (7/1024) r0bbbbbabaababaa = true := by rw [panel_eq (a := r0bbbbbabaababaa) (b := SqPack.T5.Cell19.CutGc.Sde387dd5e4ed04f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde387dd5e4ed04f5.valid
theorem cents0bbbbbabaababaa : SqPack.T5.Cell19.CutGc.Sde387dd5e4ed04f5.fees.pass 15 75 (select hg0bbbbbabaababaa hw) (select vg0bbbbbabaababaa vw) = true := by decide +kernel
theorem g0bbbbbabaababaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaababaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababaa hg0bbbbbabaababaa vg0bbbbbabaababaa cents0bbbbbabaababaa
noncomputable def r0bbbbbabaababab : Panel := {r0bbbbbabaababa with yl := r0bbbbbabaababa.yl.mid r0bbbbbabaababa.yr}
noncomputable def hg0bbbbbabaababab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababab : SqPack.T5.Cell19.CutGc.S96b596ea17dea6f1.fees.valid (3/512) (7/1024) r0bbbbbabaababab = true := by rw [panel_eq (a := r0bbbbbabaababab) (b := SqPack.T5.Cell19.CutGc.S96b596ea17dea6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b596ea17dea6f1.valid
theorem cents0bbbbbabaababab : SqPack.T5.Cell19.CutGc.S96b596ea17dea6f1.fees.pass 15 75 (select hg0bbbbbabaababab hw) (select vg0bbbbbabaababab vw) = true := by decide +kernel
theorem g0bbbbbabaababab : At table 15 75 (3/512) (7/1024) r0bbbbbabaababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababab hg0bbbbbabaababab vg0bbbbbabaababab cents0bbbbbabaababab
theorem g0bbbbbabaababa : At table 15 75 (3/512) (7/1024) r0bbbbbabaababa := cutY (region := r0bbbbbabaababa) g0bbbbbabaababaa g0bbbbbabaababab
noncomputable def r0bbbbbabaababb : Panel := {r0bbbbbabaabab with xl := r0bbbbbabaabab.xl.mid r0bbbbbabaabab.xr}
noncomputable def r0bbbbbabaababba : Panel := {r0bbbbbabaababb with yr := r0bbbbbabaababb.yl.mid r0bbbbbabaababb.yr}
noncomputable def r0bbbbbabaababbaa : Panel := {r0bbbbbabaababba with xr := r0bbbbbabaababba.xl.mid r0bbbbbabaababba.xr}
noncomputable def r0bbbbbabaababbaaa : Panel := {r0bbbbbabaababbaa with yr := r0bbbbbabaababbaa.yl.mid r0bbbbbabaababbaa.yr}
noncomputable def hg0bbbbbabaababbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababbaaa : SqPack.T5.Cell19.CutGc.S6fb01389d75499c0.fees.valid (3/512) (7/1024) r0bbbbbabaababbaaa = true := by rw [panel_eq (a := r0bbbbbabaababbaaa) (b := SqPack.T5.Cell19.CutGc.S6fb01389d75499c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fb01389d75499c0.valid
theorem cents0bbbbbabaababbaaa : SqPack.T5.Cell19.CutGc.S6fb01389d75499c0.fees.pass 15 75 (select hg0bbbbbabaababbaaa hw) (select vg0bbbbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbabaababbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababbaaa hg0bbbbbabaababbaaa vg0bbbbbabaababbaaa cents0bbbbbabaababbaaa
noncomputable def r0bbbbbabaababbaab : Panel := {r0bbbbbabaababbaa with yl := r0bbbbbabaababbaa.yl.mid r0bbbbbabaababbaa.yr}
noncomputable def hg0bbbbbabaababbaab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababbaab : SqPack.T5.Cell19.CutGc.Sf7ecf1b96b39cd5c.fees.valid (3/512) (7/1024) r0bbbbbabaababbaab = true := by rw [panel_eq (a := r0bbbbbabaababbaab) (b := SqPack.T5.Cell19.CutGc.Sf7ecf1b96b39cd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ecf1b96b39cd5c.valid
theorem cents0bbbbbabaababbaab : SqPack.T5.Cell19.CutGc.Sf7ecf1b96b39cd5c.fees.pass 15 75 (select hg0bbbbbabaababbaab hw) (select vg0bbbbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbbbabaababbaab : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababbaab hg0bbbbbabaababbaab vg0bbbbbabaababbaab cents0bbbbbabaababbaab
theorem g0bbbbbabaababbaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbaa := cutY (region := r0bbbbbabaababbaa) g0bbbbbabaababbaaa g0bbbbbabaababbaab
noncomputable def r0bbbbbabaababbab : Panel := {r0bbbbbabaababba with xl := r0bbbbbabaababba.xl.mid r0bbbbbabaababba.xr}
noncomputable def r0bbbbbabaababbaba : Panel := {r0bbbbbabaababbab with yr := r0bbbbbabaababbab.yl.mid r0bbbbbabaababbab.yr}
noncomputable def hg0bbbbbabaababbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababbaba : SqPack.T5.Cell19.CutGc.S6414b9c70b2cd676.fees.valid (3/512) (7/1024) r0bbbbbabaababbaba = true := by rw [panel_eq (a := r0bbbbbabaababbaba) (b := SqPack.T5.Cell19.CutGc.S6414b9c70b2cd676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6414b9c70b2cd676.valid
theorem cents0bbbbbabaababbaba : SqPack.T5.Cell19.CutGc.S6414b9c70b2cd676.fees.pass 15 75 (select hg0bbbbbabaababbaba hw) (select vg0bbbbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbbbabaababbaba : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababbaba hg0bbbbbabaababbaba vg0bbbbbabaababbaba cents0bbbbbabaababbaba
noncomputable def r0bbbbbabaababbabb : Panel := {r0bbbbbabaababbab with yl := r0bbbbbabaababbab.yl.mid r0bbbbbabaababbab.yr}
noncomputable def hg0bbbbbabaababbabb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababbabb : SqPack.T5.Cell19.CutGc.Sc44eac46b9120443.fees.valid (3/512) (7/1024) r0bbbbbabaababbabb = true := by rw [panel_eq (a := r0bbbbbabaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc44eac46b9120443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc44eac46b9120443.valid
theorem cents0bbbbbabaababbabb : SqPack.T5.Cell19.CutGc.Sc44eac46b9120443.fees.pass 15 75 (select hg0bbbbbabaababbabb hw) (select vg0bbbbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbbbabaababbabb : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababbabb hg0bbbbbabaababbabb vg0bbbbbabaababbabb cents0bbbbbabaababbabb
theorem g0bbbbbabaababbab : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbab := cutY (region := r0bbbbbabaababbab) g0bbbbbabaababbaba g0bbbbbabaababbabb
theorem g0bbbbbabaababba : At table 15 75 (3/512) (7/1024) r0bbbbbabaababba := cutX (region := r0bbbbbabaababba) g0bbbbbabaababbaa g0bbbbbabaababbab
noncomputable def r0bbbbbabaababbb : Panel := {r0bbbbbabaababb with yl := r0bbbbbabaababb.yl.mid r0bbbbbabaababb.yr}
noncomputable def hg0bbbbbabaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaababbb : SqPack.T5.Cell19.CutGc.S942191cc5b5a7e87.fees.valid (3/512) (7/1024) r0bbbbbabaababbb = true := by rw [panel_eq (a := r0bbbbbabaababbb) (b := SqPack.T5.Cell19.CutGc.S942191cc5b5a7e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S942191cc5b5a7e87.valid
theorem cents0bbbbbabaababbb : SqPack.T5.Cell19.CutGc.S942191cc5b5a7e87.fees.pass 15 75 (select hg0bbbbbabaababbb hw) (select vg0bbbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbbabaababbb : At table 15 75 (3/512) (7/1024) r0bbbbbabaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaababbb hg0bbbbbabaababbb vg0bbbbbabaababbb cents0bbbbbabaababbb
theorem g0bbbbbabaababb : At table 15 75 (3/512) (7/1024) r0bbbbbabaababb := cutY (region := r0bbbbbabaababb) g0bbbbbabaababba g0bbbbbabaababbb
theorem g0bbbbbabaabab : At table 15 75 (3/512) (7/1024) r0bbbbbabaabab := cutX (region := r0bbbbbabaabab) g0bbbbbabaababa g0bbbbbabaababb
theorem g0bbbbbabaaba : At table 15 75 (3/512) (7/1024) r0bbbbbabaaba := cutY (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with yr := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Cell19.CutGc.Saf936c196108864d.fees.valid (3/512) (7/1024) r0bbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Saf936c196108864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf936c196108864d.valid
theorem cents0bbbbbabaabba : SqPack.T5.Cell19.CutGc.Saf936c196108864d.fees.pass 15 75 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 15 75 (3/512) (7/1024) r0bbbbbabaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with yl := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def r0bbbbbabaabbba : Panel := {r0bbbbbabaabbb with xr := r0bbbbbabaabbb.xl.mid r0bbbbbabaabbb.xr}
noncomputable def r0bbbbbabaabbbaa : Panel := {r0bbbbbabaabbba with yr := r0bbbbbabaabbba.yl.mid r0bbbbbabaabbba.yr}
noncomputable def r0bbbbbabaabbbaaa : Panel := {r0bbbbbabaabbbaa with xr := r0bbbbbabaabbbaa.xl.mid r0bbbbbabaabbbaa.xr}
noncomputable def r0bbbbbabaabbbaaaa : Panel := {r0bbbbbabaabbbaaa with yr := r0bbbbbabaabbbaaa.yl.mid r0bbbbbabaabbbaaa.yr}
noncomputable def hg0bbbbbabaabbbaaaa : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbaaaa : SqPack.T5.Cell19.CutGc.Sa5c98b49f583f1a0.fees.valid (3/512) (7/1024) r0bbbbbabaabbbaaaa = true := by rw [panel_eq (a := r0bbbbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa5c98b49f583f1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5c98b49f583f1a0.valid
theorem cents0bbbbbabaabbbaaaa : SqPack.T5.Cell19.CutGc.Sa5c98b49f583f1a0.fees.pass 15 75 (select hg0bbbbbabaabbbaaaa hw) (select vg0bbbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabaabbbaaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbaaaa hg0bbbbbabaabbbaaaa vg0bbbbbabaabbbaaaa cents0bbbbbabaabbbaaaa
noncomputable def r0bbbbbabaabbbaaab : Panel := {r0bbbbbabaabbbaaa with yl := r0bbbbbabaabbbaaa.yl.mid r0bbbbbabaabbbaaa.yr}
noncomputable def hg0bbbbbabaabbbaaab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbaaab : SqPack.T5.Cell19.CutGc.Sf8fa807952f939be.fees.valid (3/512) (7/1024) r0bbbbbabaabbbaaab = true := by rw [panel_eq (a := r0bbbbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf8fa807952f939be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8fa807952f939be.valid
theorem cents0bbbbbabaabbbaaab : SqPack.T5.Cell19.CutGc.Sf8fa807952f939be.fees.pass 15 75 (select hg0bbbbbabaabbbaaab hw) (select vg0bbbbbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbabaabbbaaab : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbaaab hg0bbbbbabaabbbaaab vg0bbbbbabaabbbaaab cents0bbbbbabaabbbaaab
theorem g0bbbbbabaabbbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaaa := cutY (region := r0bbbbbabaabbbaaa) g0bbbbbabaabbbaaaa g0bbbbbabaabbbaaab
noncomputable def r0bbbbbabaabbbaab : Panel := {r0bbbbbabaabbbaa with xl := r0bbbbbabaabbbaa.xl.mid r0bbbbbabaabbbaa.xr}
noncomputable def r0bbbbbabaabbbaaba : Panel := {r0bbbbbabaabbbaab with yr := r0bbbbbabaabbbaab.yl.mid r0bbbbbabaabbbaab.yr}
noncomputable def hg0bbbbbabaabbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbaaba : SqPack.T5.Cell19.CutGc.S9aadd55a093fe788.fees.valid (3/512) (7/1024) r0bbbbbabaabbbaaba = true := by rw [panel_eq (a := r0bbbbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S9aadd55a093fe788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aadd55a093fe788.valid
theorem cents0bbbbbabaabbbaaba : SqPack.T5.Cell19.CutGc.S9aadd55a093fe788.fees.pass 15 75 (select hg0bbbbbabaabbbaaba hw) (select vg0bbbbbabaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbabaabbbaaba : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbaaba hg0bbbbbabaabbbaaba vg0bbbbbabaabbbaaba cents0bbbbbabaabbbaaba
noncomputable def r0bbbbbabaabbbaabb : Panel := {r0bbbbbabaabbbaab with yl := r0bbbbbabaabbbaab.yl.mid r0bbbbbabaabbbaab.yr}
noncomputable def hg0bbbbbabaabbbaabb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbaabb : SqPack.T5.Cell19.CutGc.S52d89145d089033c.fees.valid (3/512) (7/1024) r0bbbbbabaabbbaabb = true := by rw [panel_eq (a := r0bbbbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S52d89145d089033c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d89145d089033c.valid
theorem cents0bbbbbabaabbbaabb : SqPack.T5.Cell19.CutGc.S52d89145d089033c.fees.pass 15 75 (select hg0bbbbbabaabbbaabb hw) (select vg0bbbbbabaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbabaabbbaabb : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbaabb hg0bbbbbabaabbbaabb vg0bbbbbabaabbbaabb cents0bbbbbabaabbbaabb
theorem g0bbbbbabaabbbaab : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaab := cutY (region := r0bbbbbabaabbbaab) g0bbbbbabaabbbaaba g0bbbbbabaabbbaabb
theorem g0bbbbbabaabbbaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbaa := cutX (region := r0bbbbbabaabbbaa) g0bbbbbabaabbbaaa g0bbbbbabaabbbaab
noncomputable def r0bbbbbabaabbbab : Panel := {r0bbbbbabaabbba with yl := r0bbbbbabaabbba.yl.mid r0bbbbbabaabbba.yr}
noncomputable def hg0bbbbbabaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbab : SqPack.T5.Cell19.CutGc.Sa006c33d23e60c28.fees.valid (3/512) (7/1024) r0bbbbbabaabbbab = true := by rw [panel_eq (a := r0bbbbbabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa006c33d23e60c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa006c33d23e60c28.valid
theorem cents0bbbbbabaabbbab : SqPack.T5.Cell19.CutGc.Sa006c33d23e60c28.fees.pass 15 75 (select hg0bbbbbabaabbbab hw) (select vg0bbbbbabaabbbab vw) = true := by decide +kernel
theorem g0bbbbbabaabbbab : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbab hg0bbbbbabaabbbab vg0bbbbbabaabbbab cents0bbbbbabaabbbab
theorem g0bbbbbabaabbba : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbba := cutY (region := r0bbbbbabaabbba) g0bbbbbabaabbbaa g0bbbbbabaabbbab
noncomputable def r0bbbbbabaabbbb : Panel := {r0bbbbbabaabbb with xl := r0bbbbbabaabbb.xl.mid r0bbbbbabaabbb.xr}
noncomputable def r0bbbbbabaabbbba : Panel := {r0bbbbbabaabbbb with yr := r0bbbbbabaabbbb.yl.mid r0bbbbbabaabbbb.yr}
noncomputable def r0bbbbbabaabbbbaa : Panel := {r0bbbbbabaabbbba with xr := r0bbbbbabaabbbba.xl.mid r0bbbbbabaabbbba.xr}
noncomputable def r0bbbbbabaabbbbaaa : Panel := {r0bbbbbabaabbbbaa with yr := r0bbbbbabaabbbbaa.yl.mid r0bbbbbabaabbbbaa.yr}
noncomputable def hg0bbbbbabaabbbbaaa : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbbaaa : SqPack.T5.Cell19.CutGc.S30ac17a7d89d1097.fees.valid (3/512) (7/1024) r0bbbbbabaabbbbaaa = true := by rw [panel_eq (a := r0bbbbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S30ac17a7d89d1097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30ac17a7d89d1097.valid
theorem cents0bbbbbabaabbbbaaa : SqPack.T5.Cell19.CutGc.S30ac17a7d89d1097.fees.pass 15 75 (select hg0bbbbbabaabbbbaaa hw) (select vg0bbbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabaabbbbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbbaaa hg0bbbbbabaabbbbaaa vg0bbbbbabaabbbbaaa cents0bbbbbabaabbbbaaa
noncomputable def r0bbbbbabaabbbbaab : Panel := {r0bbbbbabaabbbbaa with yl := r0bbbbbabaabbbbaa.yl.mid r0bbbbbabaabbbbaa.yr}
noncomputable def hg0bbbbbabaabbbbaab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbbaab : SqPack.T5.Cell19.CutGc.Se4b127cc7fbb4f1f.fees.valid (3/512) (7/1024) r0bbbbbabaabbbbaab = true := by rw [panel_eq (a := r0bbbbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Se4b127cc7fbb4f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b127cc7fbb4f1f.valid
theorem cents0bbbbbabaabbbbaab : SqPack.T5.Cell19.CutGc.Se4b127cc7fbb4f1f.fees.pass 15 75 (select hg0bbbbbabaabbbbaab hw) (select vg0bbbbbabaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabaabbbbaab : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbbaab hg0bbbbbabaabbbbaab vg0bbbbbabaabbbbaab cents0bbbbbabaabbbbaab
theorem g0bbbbbabaabbbbaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbbaa := cutY (region := r0bbbbbabaabbbbaa) g0bbbbbabaabbbbaaa g0bbbbbabaabbbbaab
noncomputable def r0bbbbbabaabbbbab : Panel := {r0bbbbbabaabbbba with xl := r0bbbbbabaabbbba.xl.mid r0bbbbbabaabbbba.xr}
noncomputable def hg0bbbbbabaabbbbab : List (List ℕ) := [[1,0,0,7,0,1],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbbbab : SqPack.T5.Cell19.CutGc.Sc87f09eefa657a06.fees.valid (3/512) (7/1024) r0bbbbbabaabbbbab = true := by rw [panel_eq (a := r0bbbbbabaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sc87f09eefa657a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc87f09eefa657a06.valid
theorem cents0bbbbbabaabbbbab : SqPack.T5.Cell19.CutGc.Sc87f09eefa657a06.fees.pass 15 75 (select hg0bbbbbabaabbbbab hw) (select vg0bbbbbabaabbbbab vw) = true := by decide +kernel
theorem g0bbbbbabaabbbbab : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbbab hg0bbbbbabaabbbbab vg0bbbbbabaabbbbab cents0bbbbbabaabbbbab
theorem g0bbbbbabaabbbba : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbba := cutX (region := r0bbbbbabaabbbba) g0bbbbbabaabbbbaa g0bbbbbabaabbbbab
noncomputable def r0bbbbbabaabbbbb : Panel := {r0bbbbbabaabbbb with yl := r0bbbbbabaabbbb.yl.mid r0bbbbbabaabbbb.yr}
noncomputable def hg0bbbbbabaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabaabbbbb : SqPack.T5.Cell19.CutGc.S98360bac77736803.fees.valid (3/512) (7/1024) r0bbbbbabaabbbbb = true := by rw [panel_eq (a := r0bbbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S98360bac77736803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98360bac77736803.valid
theorem cents0bbbbbabaabbbbb : SqPack.T5.Cell19.CutGc.S98360bac77736803.fees.pass 15 75 (select hg0bbbbbabaabbbbb hw) (select vg0bbbbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbbbb : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbbbb hg0bbbbbabaabbbbb vg0bbbbbabaabbbbb cents0bbbbbabaabbbbb
theorem g0bbbbbabaabbbb : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbbb := cutY (region := r0bbbbbabaabbbb) g0bbbbbabaabbbba g0bbbbbabaabbbbb
theorem g0bbbbbabaabbb : At table 15 75 (3/512) (7/1024) r0bbbbbabaabbb := cutX (region := r0bbbbbabaabbb) g0bbbbbabaabbba g0bbbbbabaabbbb
theorem g0bbbbbabaabb : At table 15 75 (3/512) (7/1024) r0bbbbbabaabb := cutY (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 15 75 (3/512) (7/1024) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 15 75 (3/512) (7/1024) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := by rw [panel_eq (a := r0bbbbbababa) (b := SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.fees.pass 15 75 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 75 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.fees.valid (3/512) (7/1024) r0bbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.valid
theorem cents0bbbbbababbaa : SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.fees.pass 15 75 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def r0bbbbbababbaba : Panel := {r0bbbbbababbab with xr := r0bbbbbababbab.xl.mid r0bbbbbababbab.xr}
noncomputable def r0bbbbbababbabaa : Panel := {r0bbbbbababbaba with yr := r0bbbbbababbaba.yl.mid r0bbbbbababbaba.yr}
noncomputable def r0bbbbbababbabaaa : Panel := {r0bbbbbababbabaa with xr := r0bbbbbababbabaa.xl.mid r0bbbbbababbabaa.xr}
noncomputable def hg0bbbbbababbabaaa : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabaaa : SqPack.T5.Cell19.CutGc.S20921b7836ac5413.fees.valid (3/512) (7/1024) r0bbbbbababbabaaa = true := by rw [panel_eq (a := r0bbbbbababbabaaa) (b := SqPack.T5.Cell19.CutGc.S20921b7836ac5413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20921b7836ac5413.valid
theorem cents0bbbbbababbabaaa : SqPack.T5.Cell19.CutGc.S20921b7836ac5413.fees.pass 15 75 (select hg0bbbbbababbabaaa hw) (select vg0bbbbbababbabaaa vw) = true := by decide +kernel
theorem g0bbbbbababbabaaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabaaa hg0bbbbbababbabaaa vg0bbbbbababbabaaa cents0bbbbbababbabaaa
noncomputable def r0bbbbbababbabaab : Panel := {r0bbbbbababbabaa with xl := r0bbbbbababbabaa.xl.mid r0bbbbbababbabaa.xr}
noncomputable def r0bbbbbababbabaaba : Panel := {r0bbbbbababbabaab with yr := r0bbbbbababbabaab.yl.mid r0bbbbbababbabaab.yr}
noncomputable def hg0bbbbbababbabaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabaaba : SqPack.T5.Cell19.CutGc.S9d2378c1966ad3f5.fees.valid (3/512) (7/1024) r0bbbbbababbabaaba = true := by rw [panel_eq (a := r0bbbbbababbabaaba) (b := SqPack.T5.Cell19.CutGc.S9d2378c1966ad3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d2378c1966ad3f5.valid
theorem cents0bbbbbababbabaaba : SqPack.T5.Cell19.CutGc.S9d2378c1966ad3f5.fees.pass 15 75 (select hg0bbbbbababbabaaba hw) (select vg0bbbbbababbabaaba vw) = true := by decide +kernel
theorem g0bbbbbababbabaaba : At table 15 75 (3/512) (7/1024) r0bbbbbababbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabaaba hg0bbbbbababbabaaba vg0bbbbbababbabaaba cents0bbbbbababbabaaba
noncomputable def r0bbbbbababbabaabb : Panel := {r0bbbbbababbabaab with yl := r0bbbbbababbabaab.yl.mid r0bbbbbababbabaab.yr}
noncomputable def hg0bbbbbababbabaabb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabaabb : SqPack.T5.Cell19.CutGc.S1f5a2f0a17031adf.fees.valid (3/512) (7/1024) r0bbbbbababbabaabb = true := by rw [panel_eq (a := r0bbbbbababbabaabb) (b := SqPack.T5.Cell19.CutGc.S1f5a2f0a17031adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f5a2f0a17031adf.valid
theorem cents0bbbbbababbabaabb : SqPack.T5.Cell19.CutGc.S1f5a2f0a17031adf.fees.pass 15 75 (select hg0bbbbbababbabaabb hw) (select vg0bbbbbababbabaabb vw) = true := by decide +kernel
theorem g0bbbbbababbabaabb : At table 15 75 (3/512) (7/1024) r0bbbbbababbabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabaabb hg0bbbbbababbabaabb vg0bbbbbababbabaabb cents0bbbbbababbabaabb
theorem g0bbbbbababbabaab : At table 15 75 (3/512) (7/1024) r0bbbbbababbabaab := cutY (region := r0bbbbbababbabaab) g0bbbbbababbabaaba g0bbbbbababbabaabb
theorem g0bbbbbababbabaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbabaa := cutX (region := r0bbbbbababbabaa) g0bbbbbababbabaaa g0bbbbbababbabaab
noncomputable def r0bbbbbababbabab : Panel := {r0bbbbbababbaba with yl := r0bbbbbababbaba.yl.mid r0bbbbbababbaba.yr}
noncomputable def hg0bbbbbababbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabab : SqPack.T5.Cell19.CutGc.S380e54934f7ae17e.fees.valid (3/512) (7/1024) r0bbbbbababbabab = true := by rw [panel_eq (a := r0bbbbbababbabab) (b := SqPack.T5.Cell19.CutGc.S380e54934f7ae17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S380e54934f7ae17e.valid
theorem cents0bbbbbababbabab : SqPack.T5.Cell19.CutGc.S380e54934f7ae17e.fees.pass 15 75 (select hg0bbbbbababbabab hw) (select vg0bbbbbababbabab vw) = true := by decide +kernel
theorem g0bbbbbababbabab : At table 15 75 (3/512) (7/1024) r0bbbbbababbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabab hg0bbbbbababbabab vg0bbbbbababbabab cents0bbbbbababbabab
theorem g0bbbbbababbaba : At table 15 75 (3/512) (7/1024) r0bbbbbababbaba := cutY (region := r0bbbbbababbaba) g0bbbbbababbabaa g0bbbbbababbabab
noncomputable def r0bbbbbababbabb : Panel := {r0bbbbbababbab with xl := r0bbbbbababbab.xl.mid r0bbbbbababbab.xr}
noncomputable def r0bbbbbababbabba : Panel := {r0bbbbbababbabb with yr := r0bbbbbababbabb.yl.mid r0bbbbbababbabb.yr}
noncomputable def r0bbbbbababbabbaa : Panel := {r0bbbbbababbabba with xr := r0bbbbbababbabba.xl.mid r0bbbbbababbabba.xr}
noncomputable def r0bbbbbababbabbaaa : Panel := {r0bbbbbababbabbaa with yr := r0bbbbbababbabbaa.yl.mid r0bbbbbababbabbaa.yr}
noncomputable def hg0bbbbbababbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabbaaa : SqPack.T5.Cell19.CutGc.Sb950cbadbfa080ed.fees.valid (3/512) (7/1024) r0bbbbbababbabbaaa = true := by rw [panel_eq (a := r0bbbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sb950cbadbfa080ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb950cbadbfa080ed.valid
theorem cents0bbbbbababbabbaaa : SqPack.T5.Cell19.CutGc.Sb950cbadbfa080ed.fees.pass 15 75 (select hg0bbbbbababbabbaaa hw) (select vg0bbbbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbababbabbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbaaa hg0bbbbbababbabbaaa vg0bbbbbababbabbaaa cents0bbbbbababbabbaaa
noncomputable def r0bbbbbababbabbaab : Panel := {r0bbbbbababbabbaa with yl := r0bbbbbababbabbaa.yl.mid r0bbbbbababbabbaa.yr}
noncomputable def hg0bbbbbababbabbaab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabbaab : SqPack.T5.Cell19.CutGc.S76fdec4026a14a0f.fees.valid (3/512) (7/1024) r0bbbbbababbabbaab = true := by rw [panel_eq (a := r0bbbbbababbabbaab) (b := SqPack.T5.Cell19.CutGc.S76fdec4026a14a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76fdec4026a14a0f.valid
theorem cents0bbbbbababbabbaab : SqPack.T5.Cell19.CutGc.S76fdec4026a14a0f.fees.pass 15 75 (select hg0bbbbbababbabbaab hw) (select vg0bbbbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbbbababbabbaab : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbaab hg0bbbbbababbabbaab vg0bbbbbababbabbaab cents0bbbbbababbabbaab
theorem g0bbbbbababbabbaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbaa := cutY (region := r0bbbbbababbabbaa) g0bbbbbababbabbaaa g0bbbbbababbabbaab
noncomputable def r0bbbbbababbabbab : Panel := {r0bbbbbababbabba with xl := r0bbbbbababbabba.xl.mid r0bbbbbababbabba.xr}
noncomputable def r0bbbbbababbabbaba : Panel := {r0bbbbbababbabbab with yr := r0bbbbbababbabbab.yl.mid r0bbbbbababbabbab.yr}
noncomputable def hg0bbbbbababbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabbaba : SqPack.T5.Cell19.CutGc.S84626c763d65bfe2.fees.valid (3/512) (7/1024) r0bbbbbababbabbaba = true := by rw [panel_eq (a := r0bbbbbababbabbaba) (b := SqPack.T5.Cell19.CutGc.S84626c763d65bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84626c763d65bfe2.valid
theorem cents0bbbbbababbabbaba : SqPack.T5.Cell19.CutGc.S84626c763d65bfe2.fees.pass 15 75 (select hg0bbbbbababbabbaba hw) (select vg0bbbbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbbbababbabbaba : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbaba hg0bbbbbababbabbaba vg0bbbbbababbabbaba cents0bbbbbababbabbaba
noncomputable def r0bbbbbababbabbabb : Panel := {r0bbbbbababbabbab with yl := r0bbbbbababbabbab.yl.mid r0bbbbbababbabbab.yr}
noncomputable def hg0bbbbbababbabbabb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabbabb : SqPack.T5.Cell19.CutGc.S8fabf4cc1dc551c2.fees.valid (3/512) (7/1024) r0bbbbbababbabbabb = true := by rw [panel_eq (a := r0bbbbbababbabbabb) (b := SqPack.T5.Cell19.CutGc.S8fabf4cc1dc551c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fabf4cc1dc551c2.valid
theorem cents0bbbbbababbabbabb : SqPack.T5.Cell19.CutGc.S8fabf4cc1dc551c2.fees.pass 15 75 (select hg0bbbbbababbabbabb hw) (select vg0bbbbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbbbababbabbabb : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbabb hg0bbbbbababbabbabb vg0bbbbbababbabbabb cents0bbbbbababbabbabb
theorem g0bbbbbababbabbab : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbab := cutY (region := r0bbbbbababbabbab) g0bbbbbababbabbaba g0bbbbbababbabbabb
theorem g0bbbbbababbabba : At table 15 75 (3/512) (7/1024) r0bbbbbababbabba := cutX (region := r0bbbbbababbabba) g0bbbbbababbabbaa g0bbbbbababbabbab
noncomputable def r0bbbbbababbabbb : Panel := {r0bbbbbababbabb with yl := r0bbbbbababbabb.yl.mid r0bbbbbababbabb.yr}
noncomputable def hg0bbbbbababbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbabbb : SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.fees.valid (3/512) (7/1024) r0bbbbbababbabbb = true := by rw [panel_eq (a := r0bbbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.valid
theorem cents0bbbbbababbabbb : SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.fees.pass 15 75 (select hg0bbbbbababbabbb hw) (select vg0bbbbbababbabbb vw) = true := by decide +kernel
theorem g0bbbbbababbabbb : At table 15 75 (3/512) (7/1024) r0bbbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbb hg0bbbbbababbabbb vg0bbbbbababbabbb cents0bbbbbababbabbb
theorem g0bbbbbababbabb : At table 15 75 (3/512) (7/1024) r0bbbbbababbabb := cutY (region := r0bbbbbababbabb) g0bbbbbababbabba g0bbbbbababbabbb
theorem g0bbbbbababbab : At table 15 75 (3/512) (7/1024) r0bbbbbababbab := cutX (region := r0bbbbbababbab) g0bbbbbababbaba g0bbbbbababbabb
theorem g0bbbbbababba : At table 15 75 (3/512) (7/1024) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.fees.pass 15 75 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 15 75 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def r0bbbbbababbbba : Panel := {r0bbbbbababbbb with xr := r0bbbbbababbbb.xl.mid r0bbbbbababbbb.xr}
noncomputable def r0bbbbbababbbbaa : Panel := {r0bbbbbababbbba with yr := r0bbbbbababbbba.yl.mid r0bbbbbababbbba.yr}
noncomputable def r0bbbbbababbbbaaa : Panel := {r0bbbbbababbbbaa with xr := r0bbbbbababbbbaa.xl.mid r0bbbbbababbbbaa.xr}
noncomputable def r0bbbbbababbbbaaaa : Panel := {r0bbbbbababbbbaaa with yr := r0bbbbbababbbbaaa.yl.mid r0bbbbbababbbbaaa.yr}
noncomputable def hg0bbbbbababbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S3a7e3b6dcbe4e4e4.fees.valid (3/512) (7/1024) r0bbbbbababbbbaaaa = true := by rw [panel_eq (a := r0bbbbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3a7e3b6dcbe4e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a7e3b6dcbe4e4e4.valid
theorem cents0bbbbbababbbbaaaa : SqPack.T5.Cell19.CutGc.S3a7e3b6dcbe4e4e4.fees.pass 15 75 (select hg0bbbbbababbbbaaaa hw) (select vg0bbbbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbababbbbaaaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbaaaa hg0bbbbbababbbbaaaa vg0bbbbbababbbbaaaa cents0bbbbbababbbbaaaa
noncomputable def r0bbbbbababbbbaaab : Panel := {r0bbbbbababbbbaaa with yl := r0bbbbbababbbbaaa.yl.mid r0bbbbbababbbbaaa.yr}
noncomputable def hg0bbbbbababbbbaaab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbaaab : SqPack.T5.Cell19.CutGc.Sab8409bc8e6380b2.fees.valid (3/512) (7/1024) r0bbbbbababbbbaaab = true := by rw [panel_eq (a := r0bbbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sab8409bc8e6380b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab8409bc8e6380b2.valid
theorem cents0bbbbbababbbbaaab : SqPack.T5.Cell19.CutGc.Sab8409bc8e6380b2.fees.pass 15 75 (select hg0bbbbbababbbbaaab hw) (select vg0bbbbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbababbbbaaab : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbaaab hg0bbbbbababbbbaaab vg0bbbbbababbbbaaab cents0bbbbbababbbbaaab
theorem g0bbbbbababbbbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaaa := cutY (region := r0bbbbbababbbbaaa) g0bbbbbababbbbaaaa g0bbbbbababbbbaaab
noncomputable def r0bbbbbababbbbaab : Panel := {r0bbbbbababbbbaa with xl := r0bbbbbababbbbaa.xl.mid r0bbbbbababbbbaa.xr}
noncomputable def r0bbbbbababbbbaaba : Panel := {r0bbbbbababbbbaab with yr := r0bbbbbababbbbaab.yl.mid r0bbbbbababbbbaab.yr}
noncomputable def hg0bbbbbababbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbaaba : SqPack.T5.Cell19.CutGc.Seefaaf1a701bd50f.fees.valid (3/512) (7/1024) r0bbbbbababbbbaaba = true := by rw [panel_eq (a := r0bbbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Seefaaf1a701bd50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seefaaf1a701bd50f.valid
theorem cents0bbbbbababbbbaaba : SqPack.T5.Cell19.CutGc.Seefaaf1a701bd50f.fees.pass 15 75 (select hg0bbbbbababbbbaaba hw) (select vg0bbbbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbababbbbaaba : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbaaba hg0bbbbbababbbbaaba vg0bbbbbababbbbaaba cents0bbbbbababbbbaaba
noncomputable def r0bbbbbababbbbaabb : Panel := {r0bbbbbababbbbaab with yl := r0bbbbbababbbbaab.yl.mid r0bbbbbababbbbaab.yr}
noncomputable def hg0bbbbbababbbbaabb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbaabb : SqPack.T5.Cell19.CutGc.S38d0d614bf7af2f9.fees.valid (3/512) (7/1024) r0bbbbbababbbbaabb = true := by rw [panel_eq (a := r0bbbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S38d0d614bf7af2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d0d614bf7af2f9.valid
theorem cents0bbbbbababbbbaabb : SqPack.T5.Cell19.CutGc.S38d0d614bf7af2f9.fees.pass 15 75 (select hg0bbbbbababbbbaabb hw) (select vg0bbbbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbababbbbaabb : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbaabb hg0bbbbbababbbbaabb vg0bbbbbababbbbaabb cents0bbbbbababbbbaabb
theorem g0bbbbbababbbbaab : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaab := cutY (region := r0bbbbbababbbbaab) g0bbbbbababbbbaaba g0bbbbbababbbbaabb
theorem g0bbbbbababbbbaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbaa := cutX (region := r0bbbbbababbbbaa) g0bbbbbababbbbaaa g0bbbbbababbbbaab
noncomputable def r0bbbbbababbbbab : Panel := {r0bbbbbababbbba with yl := r0bbbbbababbbba.yl.mid r0bbbbbababbbba.yr}
noncomputable def hg0bbbbbababbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbab : SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.fees.valid (3/512) (7/1024) r0bbbbbababbbbab = true := by rw [panel_eq (a := r0bbbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.valid
theorem cents0bbbbbababbbbab : SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.fees.pass 15 75 (select hg0bbbbbababbbbab hw) (select vg0bbbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbbababbbbab : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbab hg0bbbbbababbbbab vg0bbbbbababbbbab cents0bbbbbababbbbab
theorem g0bbbbbababbbba : At table 15 75 (3/512) (7/1024) r0bbbbbababbbba := cutY (region := r0bbbbbababbbba) g0bbbbbababbbbaa g0bbbbbababbbbab
noncomputable def r0bbbbbababbbbb : Panel := {r0bbbbbababbbb with xl := r0bbbbbababbbb.xl.mid r0bbbbbababbbb.xr}
noncomputable def r0bbbbbababbbbba : Panel := {r0bbbbbababbbbb with yr := r0bbbbbababbbbb.yl.mid r0bbbbbababbbbb.yr}
noncomputable def r0bbbbbababbbbbaa : Panel := {r0bbbbbababbbbba with xr := r0bbbbbababbbbba.xl.mid r0bbbbbababbbbba.xr}
noncomputable def r0bbbbbababbbbbaaa : Panel := {r0bbbbbababbbbbaa with yr := r0bbbbbababbbbbaa.yl.mid r0bbbbbababbbbbaa.yr}
noncomputable def hg0bbbbbababbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc60c357c1c1a842d.fees.valid (3/512) (7/1024) r0bbbbbababbbbbaaa = true := by rw [panel_eq (a := r0bbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc60c357c1c1a842d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc60c357c1c1a842d.valid
theorem cents0bbbbbababbbbbaaa : SqPack.T5.Cell19.CutGc.Sc60c357c1c1a842d.fees.pass 15 75 (select hg0bbbbbababbbbbaaa hw) (select vg0bbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbababbbbbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbaaa hg0bbbbbababbbbbaaa vg0bbbbbababbbbbaaa cents0bbbbbababbbbbaaa
noncomputable def r0bbbbbababbbbbaab : Panel := {r0bbbbbababbbbbaa with yl := r0bbbbbababbbbbaa.yl.mid r0bbbbbababbbbbaa.yr}
noncomputable def hg0bbbbbababbbbbaab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd838e7e82d6a49f4.fees.valid (3/512) (7/1024) r0bbbbbababbbbbaab = true := by rw [panel_eq (a := r0bbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sd838e7e82d6a49f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd838e7e82d6a49f4.valid
theorem cents0bbbbbababbbbbaab : SqPack.T5.Cell19.CutGc.Sd838e7e82d6a49f4.fees.pass 15 75 (select hg0bbbbbababbbbbaab hw) (select vg0bbbbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbababbbbbaab : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbaab hg0bbbbbababbbbbaab vg0bbbbbababbbbbaab cents0bbbbbababbbbbaab
theorem g0bbbbbababbbbbaa : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbaa := cutY (region := r0bbbbbababbbbbaa) g0bbbbbababbbbbaaa g0bbbbbababbbbbaab
noncomputable def r0bbbbbababbbbbab : Panel := {r0bbbbbababbbbba with xl := r0bbbbbababbbbba.xl.mid r0bbbbbababbbbba.xr}
noncomputable def r0bbbbbababbbbbaba : Panel := {r0bbbbbababbbbbab with yr := r0bbbbbababbbbbab.yl.mid r0bbbbbababbbbbab.yr}
noncomputable def hg0bbbbbababbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbaba : List (List ℕ) := [[5,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbbaba : SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.fees.valid (3/512) (7/1024) r0bbbbbababbbbbaba = true := by rw [panel_eq (a := r0bbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.valid
theorem cents0bbbbbababbbbbaba : SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.fees.pass 15 75 (select hg0bbbbbababbbbbaba hw) (select vg0bbbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbababbbbbaba : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbaba hg0bbbbbababbbbbaba vg0bbbbbababbbbbaba cents0bbbbbababbbbbaba
noncomputable def r0bbbbbababbbbbabb : Panel := {r0bbbbbababbbbbab with yl := r0bbbbbababbbbbab.yl.mid r0bbbbbababbbbbab.yr}
noncomputable def hg0bbbbbababbbbbabb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbabb : List (List ℕ) := [[3,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.fees.valid (3/512) (7/1024) r0bbbbbababbbbbabb = true := by rw [panel_eq (a := r0bbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.valid
theorem cents0bbbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.fees.pass 15 75 (select hg0bbbbbababbbbbabb hw) (select vg0bbbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbababbbbbabb : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbabb hg0bbbbbababbbbbabb vg0bbbbbababbbbbabb cents0bbbbbababbbbbabb
theorem g0bbbbbababbbbbab : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbab := cutY (region := r0bbbbbababbbbbab) g0bbbbbababbbbbaba g0bbbbbababbbbbabb
theorem g0bbbbbababbbbba : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbba := cutX (region := r0bbbbbababbbbba) g0bbbbbababbbbbaa g0bbbbbababbbbbab
noncomputable def r0bbbbbababbbbbb : Panel := {r0bbbbbababbbbb with yl := r0bbbbbababbbbb.yl.mid r0bbbbbababbbbb.yr}
noncomputable def hg0bbbbbababbbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.fees.valid (3/512) (7/1024) r0bbbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.valid
theorem cents0bbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.fees.pass 15 75 (select hg0bbbbbababbbbbb hw) (select vg0bbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbbbb : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbb hg0bbbbbababbbbbb vg0bbbbbababbbbbb cents0bbbbbababbbbbb
theorem g0bbbbbababbbbb : At table 15 75 (3/512) (7/1024) r0bbbbbababbbbb := cutY (region := r0bbbbbababbbbb) g0bbbbbababbbbba g0bbbbbababbbbbb
theorem g0bbbbbababbbb : At table 15 75 (3/512) (7/1024) r0bbbbbababbbb := cutX (region := r0bbbbbababbbb) g0bbbbbababbbba g0bbbbbababbbbb
theorem g0bbbbbababbb : At table 15 75 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 15 75 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 15 75 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 75 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with xr := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def r0bbbbbabbaaaa : Panel := {r0bbbbbabbaaa with yr := r0bbbbbabbaaa.yl.mid r0bbbbbabbaaa.yr}
noncomputable def hg0bbbbbabbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.S93c19307fcf09116.fees.valid (3/512) (7/1024) r0bbbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S93c19307fcf09116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c19307fcf09116.valid
theorem cents0bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.S93c19307fcf09116.fees.pass 15 75 (select hg0bbbbbabbaaaa hw) (select vg0bbbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaaa hg0bbbbbabbaaaa vg0bbbbbabbaaaa cents0bbbbbabbaaaa
noncomputable def r0bbbbbabbaaab : Panel := {r0bbbbbabbaaa with yl := r0bbbbbabbaaa.yl.mid r0bbbbbabbaaa.yr}
noncomputable def hg0bbbbbabbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S41726d9a3516266a.fees.valid (3/512) (7/1024) r0bbbbbabbaaab = true := by rw [panel_eq (a := r0bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S41726d9a3516266a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41726d9a3516266a.valid
theorem cents0bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S41726d9a3516266a.fees.pass 15 75 (select hg0bbbbbabbaaab hw) (select vg0bbbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbaaab : At table 15 75 (3/512) (7/1024) r0bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaab hg0bbbbbabbaaab vg0bbbbbabbaaab cents0bbbbbabbaaab
theorem g0bbbbbabbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabbaaa := cutY (region := r0bbbbbabbaaa) g0bbbbbabbaaaa g0bbbbbabbaaab
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with xl := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def r0bbbbbabbaaba : Panel := {r0bbbbbabbaab with yr := r0bbbbbabbaab.yl.mid r0bbbbbabbaab.yr}
noncomputable def hg0bbbbbabbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S0cd416787109275e.fees.valid (3/512) (7/1024) r0bbbbbabbaaba = true := by rw [panel_eq (a := r0bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S0cd416787109275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd416787109275e.valid
theorem cents0bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S0cd416787109275e.fees.pass 15 75 (select hg0bbbbbabbaaba hw) (select vg0bbbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbaaba : At table 15 75 (3/512) (7/1024) r0bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaba hg0bbbbbabbaaba vg0bbbbbabbaaba cents0bbbbbabbaaba
noncomputable def r0bbbbbabbaabb : Panel := {r0bbbbbabbaab with yl := r0bbbbbabbaab.yl.mid r0bbbbbabbaab.yr}
noncomputable def hg0bbbbbabbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.fees.valid (3/512) (7/1024) r0bbbbbabbaabb = true := by rw [panel_eq (a := r0bbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.valid
theorem cents0bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.fees.pass 15 75 (select hg0bbbbbabbaabb hw) (select vg0bbbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbaabb : At table 15 75 (3/512) (7/1024) r0bbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaabb hg0bbbbbabbaabb vg0bbbbbabbaabb cents0bbbbbabbaabb
theorem g0bbbbbabbaab : At table 15 75 (3/512) (7/1024) r0bbbbbabbaab := cutY (region := r0bbbbbabbaab) g0bbbbbabbaaba g0bbbbbabbaabb
theorem g0bbbbbabbaa : At table 15 75 (3/512) (7/1024) r0bbbbbabbaa := cutX (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.fees.valid (3/512) (7/1024) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.fees.pass 15 75 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 15 75 (3/512) (7/1024) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 15 75 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with xr := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with yr := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.fees.valid (3/512) (7/1024) r0bbbbbabbbaaa = true := by rw [panel_eq (a := r0bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.valid
theorem cents0bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.fees.pass 15 75 (select hg0bbbbbabbbaaa hw) (select vg0bbbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaa : At table 15 75 (3/512) (7/1024) r0bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaa hg0bbbbbabbbaaa vg0bbbbbabbbaaa cents0bbbbbabbbaaa
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with yl := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S780101e78f4232bd.fees.valid (3/512) (7/1024) r0bbbbbabbbaab = true := by rw [panel_eq (a := r0bbbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S780101e78f4232bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S780101e78f4232bd.valid
theorem cents0bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S780101e78f4232bd.fees.pass 15 75 (select hg0bbbbbabbbaab hw) (select vg0bbbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaab : At table 15 75 (3/512) (7/1024) r0bbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaab hg0bbbbbabbbaab vg0bbbbbabbbaab cents0bbbbbabbbaab
theorem g0bbbbbabbbaa : At table 15 75 (3/512) (7/1024) r0bbbbbabbbaa := cutY (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with xl := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaba : Panel := {r0bbbbbabbbab with yr := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbaba : SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.fees.valid (3/512) (7/1024) r0bbbbbabbbaba = true := by rw [panel_eq (a := r0bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.valid
theorem cents0bbbbbabbbaba : SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.fees.pass 15 75 (select hg0bbbbbabbbaba hw) (select vg0bbbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbaba : At table 15 75 (3/512) (7/1024) r0bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaba hg0bbbbbabbbaba vg0bbbbbabbbaba cents0bbbbbabbbaba
noncomputable def r0bbbbbabbbabb : Panel := {r0bbbbbabbbab with yl := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbabb : SqPack.T5.Cell19.CutGc.S001999ac449f14e1.fees.valid (3/512) (7/1024) r0bbbbbabbbabb = true := by rw [panel_eq (a := r0bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S001999ac449f14e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S001999ac449f14e1.valid
theorem cents0bbbbbabbbabb : SqPack.T5.Cell19.CutGc.S001999ac449f14e1.fees.pass 15 75 (select hg0bbbbbabbbabb hw) (select vg0bbbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbabb : At table 15 75 (3/512) (7/1024) r0bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabb hg0bbbbbabbbabb vg0bbbbbabbbabb cents0bbbbbabbbabb
theorem g0bbbbbabbbab : At table 15 75 (3/512) (7/1024) r0bbbbbabbbab := cutY (region := r0bbbbbabbbab) g0bbbbbabbbaba g0bbbbbabbbabb
theorem g0bbbbbabbba : At table 15 75 (3/512) (7/1024) r0bbbbbabbba := cutX (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.fees.pass 15 75 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 75 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def hg0bbbbbabbbbbaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.valid
theorem cents0bbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.fees.pass 15 75 (select hg0bbbbbabbbbbaa hw) (select vg0bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaa : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaa hg0bbbbbabbbbbaa vg0bbbbbabbbbbaa cents0bbbbbabbbbbaa
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.valid
theorem cents0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.fees.pass 15 75 (select hg0bbbbbabbbbbaba hw) (select vg0bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaba : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaba hg0bbbbbabbbbbaba vg0bbbbbabbbbbaba cents0bbbbbabbbbbaba
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.fees.pass 15 75 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.fees.valid (3/512) (7/1024) r0bbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.fees.pass 15 75 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 15 75 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 75 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 75 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 75 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 75 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
#print axioms g0bbbbbab
end SqPack.T5.Cell19.Cut15N75B0
