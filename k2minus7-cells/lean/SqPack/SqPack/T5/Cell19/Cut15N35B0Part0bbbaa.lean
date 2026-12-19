import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc642
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc644
import SqPack.T5.Cell19.CutGc645
import SqPack.T5.Cell19.CutGc646
import SqPack.T5.Cell19.CutGc647
import SqPack.T5.Cell19.CutGc648
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Cell19.CutGc.S9692107d9d6ae3c7.fees.valid (1/512) (1/256) r0bbbaaaaa = true := by rw [panel_eq (a := r0bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S9692107d9d6ae3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9692107d9d6ae3c7.valid
theorem cents0bbbaaaaa : SqPack.T5.Cell19.CutGc.S9692107d9d6ae3c7.fees.pass 15 35 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 15 35 (1/512) (1/256) r0bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with yr := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Cell19.CutGc.Sda1d6cd44c0f6eb3.fees.valid (1/512) (1/256) r0bbbaaaabaa = true := by rw [panel_eq (a := r0bbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sda1d6cd44c0f6eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda1d6cd44c0f6eb3.valid
theorem cents0bbbaaaabaa : SqPack.T5.Cell19.CutGc.Sda1d6cd44c0f6eb3.fees.pass 15 35 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 15 35 (1/512) (1/256) r0bbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with yl := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def r0bbbaaaababa : Panel := {r0bbbaaaabab with xr := r0bbbaaaabab.xl.mid r0bbbaaaabab.xr}
noncomputable def r0bbbaaaababaa : Panel := {r0bbbaaaababa with yr := r0bbbaaaababa.yl.mid r0bbbaaaababa.yr}
noncomputable def r0bbbaaaababaaa : Panel := {r0bbbaaaababaa with xr := r0bbbaaaababaa.xl.mid r0bbbaaaababaa.xr}
noncomputable def r0bbbaaaababaaaa : Panel := {r0bbbaaaababaaa with yr := r0bbbaaaababaaa.yl.mid r0bbbaaaababaaa.yr}
noncomputable def hg0bbbaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababaaaa : SqPack.T5.Cell19.CutGc.Se98dce43bfe9d530.fees.valid (1/512) (1/256) r0bbbaaaababaaaa = true := by rw [panel_eq (a := r0bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Se98dce43bfe9d530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se98dce43bfe9d530.valid
theorem cents0bbbaaaababaaaa : SqPack.T5.Cell19.CutGc.Se98dce43bfe9d530.fees.pass 15 35 (select hg0bbbaaaababaaaa hw) (select vg0bbbaaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaaababaaaa : At table 15 35 (1/512) (1/256) r0bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaaa hg0bbbaaaababaaaa vg0bbbaaaababaaaa cents0bbbaaaababaaaa
noncomputable def r0bbbaaaababaaab : Panel := {r0bbbaaaababaaa with yl := r0bbbaaaababaaa.yl.mid r0bbbaaaababaaa.yr}
noncomputable def hg0bbbaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sdd086c61bd077c96.fees.valid (1/512) (1/256) r0bbbaaaababaaab = true := by rw [panel_eq (a := r0bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sdd086c61bd077c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd086c61bd077c96.valid
theorem cents0bbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sdd086c61bd077c96.fees.pass 15 35 (select hg0bbbaaaababaaab hw) (select vg0bbbaaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaaababaaab : At table 15 35 (1/512) (1/256) r0bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaab hg0bbbaaaababaaab vg0bbbaaaababaaab cents0bbbaaaababaaab
theorem g0bbbaaaababaaa : At table 15 35 (1/512) (1/256) r0bbbaaaababaaa := cutY (region := r0bbbaaaababaaa) g0bbbaaaababaaaa g0bbbaaaababaaab
noncomputable def r0bbbaaaababaab : Panel := {r0bbbaaaababaa with xl := r0bbbaaaababaa.xl.mid r0bbbaaaababaa.xr}
noncomputable def r0bbbaaaababaaba : Panel := {r0bbbaaaababaab with yr := r0bbbaaaababaab.yl.mid r0bbbaaaababaab.yr}
noncomputable def hg0bbbaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababaaba : SqPack.T5.Cell19.CutGc.Sb142a770fa307f85.fees.valid (1/512) (1/256) r0bbbaaaababaaba = true := by rw [panel_eq (a := r0bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb142a770fa307f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb142a770fa307f85.valid
theorem cents0bbbaaaababaaba : SqPack.T5.Cell19.CutGc.Sb142a770fa307f85.fees.pass 15 35 (select hg0bbbaaaababaaba hw) (select vg0bbbaaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaaababaaba : At table 15 35 (1/512) (1/256) r0bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaba hg0bbbaaaababaaba vg0bbbaaaababaaba cents0bbbaaaababaaba
noncomputable def r0bbbaaaababaabb : Panel := {r0bbbaaaababaab with yl := r0bbbaaaababaab.yl.mid r0bbbaaaababaab.yr}
noncomputable def hg0bbbaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababaabb : SqPack.T5.Cell19.CutGc.S49b973fc33986b0e.fees.valid (1/512) (1/256) r0bbbaaaababaabb = true := by rw [panel_eq (a := r0bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S49b973fc33986b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49b973fc33986b0e.valid
theorem cents0bbbaaaababaabb : SqPack.T5.Cell19.CutGc.S49b973fc33986b0e.fees.pass 15 35 (select hg0bbbaaaababaabb hw) (select vg0bbbaaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaaababaabb : At table 15 35 (1/512) (1/256) r0bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaabb hg0bbbaaaababaabb vg0bbbaaaababaabb cents0bbbaaaababaabb
theorem g0bbbaaaababaab : At table 15 35 (1/512) (1/256) r0bbbaaaababaab := cutY (region := r0bbbaaaababaab) g0bbbaaaababaaba g0bbbaaaababaabb
theorem g0bbbaaaababaa : At table 15 35 (1/512) (1/256) r0bbbaaaababaa := cutX (region := r0bbbaaaababaa) g0bbbaaaababaaa g0bbbaaaababaab
noncomputable def r0bbbaaaababab : Panel := {r0bbbaaaababa with yl := r0bbbaaaababa.yl.mid r0bbbaaaababa.yr}
noncomputable def hg0bbbaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababab : SqPack.T5.Cell19.CutGc.Sae019e422ae00212.fees.valid (1/512) (1/256) r0bbbaaaababab = true := by rw [panel_eq (a := r0bbbaaaababab) (b := SqPack.T5.Cell19.CutGc.Sae019e422ae00212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae019e422ae00212.valid
theorem cents0bbbaaaababab : SqPack.T5.Cell19.CutGc.Sae019e422ae00212.fees.pass 15 35 (select hg0bbbaaaababab hw) (select vg0bbbaaaababab vw) = true := by decide +kernel
theorem g0bbbaaaababab : At table 15 35 (1/512) (1/256) r0bbbaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababab hg0bbbaaaababab vg0bbbaaaababab cents0bbbaaaababab
theorem g0bbbaaaababa : At table 15 35 (1/512) (1/256) r0bbbaaaababa := cutY (region := r0bbbaaaababa) g0bbbaaaababaa g0bbbaaaababab
noncomputable def r0bbbaaaababb : Panel := {r0bbbaaaabab with xl := r0bbbaaaabab.xl.mid r0bbbaaaabab.xr}
noncomputable def r0bbbaaaababba : Panel := {r0bbbaaaababb with yr := r0bbbaaaababb.yl.mid r0bbbaaaababb.yr}
noncomputable def r0bbbaaaababbaa : Panel := {r0bbbaaaababba with xr := r0bbbaaaababba.xl.mid r0bbbaaaababba.xr}
noncomputable def r0bbbaaaababbaaa : Panel := {r0bbbaaaababbaa with yr := r0bbbaaaababbaa.yl.mid r0bbbaaaababbaa.yr}
noncomputable def hg0bbbaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababbaaa : SqPack.T5.Cell19.CutGc.S254e6cf3ea768b2b.fees.valid (1/512) (1/256) r0bbbaaaababbaaa = true := by rw [panel_eq (a := r0bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S254e6cf3ea768b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S254e6cf3ea768b2b.valid
theorem cents0bbbaaaababbaaa : SqPack.T5.Cell19.CutGc.S254e6cf3ea768b2b.fees.pass 15 35 (select hg0bbbaaaababbaaa hw) (select vg0bbbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaaababbaaa : At table 15 35 (1/512) (1/256) r0bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaaa hg0bbbaaaababbaaa vg0bbbaaaababbaaa cents0bbbaaaababbaaa
noncomputable def r0bbbaaaababbaab : Panel := {r0bbbaaaababbaa with yl := r0bbbaaaababbaa.yl.mid r0bbbaaaababbaa.yr}
noncomputable def hg0bbbaaaababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababbaab : SqPack.T5.Cell19.CutGc.Se86515fa140e4f14.fees.valid (1/512) (1/256) r0bbbaaaababbaab = true := by rw [panel_eq (a := r0bbbaaaababbaab) (b := SqPack.T5.Cell19.CutGc.Se86515fa140e4f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se86515fa140e4f14.valid
theorem cents0bbbaaaababbaab : SqPack.T5.Cell19.CutGc.Se86515fa140e4f14.fees.pass 15 35 (select hg0bbbaaaababbaab hw) (select vg0bbbaaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaaababbaab : At table 15 35 (1/512) (1/256) r0bbbaaaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaab hg0bbbaaaababbaab vg0bbbaaaababbaab cents0bbbaaaababbaab
theorem g0bbbaaaababbaa : At table 15 35 (1/512) (1/256) r0bbbaaaababbaa := cutY (region := r0bbbaaaababbaa) g0bbbaaaababbaaa g0bbbaaaababbaab
noncomputable def r0bbbaaaababbab : Panel := {r0bbbaaaababba with xl := r0bbbaaaababba.xl.mid r0bbbaaaababba.xr}
noncomputable def r0bbbaaaababbaba : Panel := {r0bbbaaaababbab with yr := r0bbbaaaababbab.yl.mid r0bbbaaaababbab.yr}
noncomputable def hg0bbbaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaba : SqPack.T5.Cell19.CutGc.S52b9aa1bc32d927b.fees.valid (1/512) (1/256) r0bbbaaaababbaba = true := by rw [panel_eq (a := r0bbbaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S52b9aa1bc32d927b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52b9aa1bc32d927b.valid
theorem cents0bbbaaaababbaba : SqPack.T5.Cell19.CutGc.S52b9aa1bc32d927b.fees.pass 15 35 (select hg0bbbaaaababbaba hw) (select vg0bbbaaaababbaba vw) = true := by decide +kernel
theorem g0bbbaaaababbaba : At table 15 35 (1/512) (1/256) r0bbbaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaba hg0bbbaaaababbaba vg0bbbaaaababbaba cents0bbbaaaababbaba
noncomputable def r0bbbaaaababbabb : Panel := {r0bbbaaaababbab with yl := r0bbbaaaababbab.yl.mid r0bbbaaaababbab.yr}
noncomputable def hg0bbbaaaababbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababbabb : SqPack.T5.Cell19.CutGc.S63a68bb32ba66b9c.fees.valid (1/512) (1/256) r0bbbaaaababbabb = true := by rw [panel_eq (a := r0bbbaaaababbabb) (b := SqPack.T5.Cell19.CutGc.S63a68bb32ba66b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63a68bb32ba66b9c.valid
theorem cents0bbbaaaababbabb : SqPack.T5.Cell19.CutGc.S63a68bb32ba66b9c.fees.pass 15 35 (select hg0bbbaaaababbabb hw) (select vg0bbbaaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaaababbabb : At table 15 35 (1/512) (1/256) r0bbbaaaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabb hg0bbbaaaababbabb vg0bbbaaaababbabb cents0bbbaaaababbabb
theorem g0bbbaaaababbab : At table 15 35 (1/512) (1/256) r0bbbaaaababbab := cutY (region := r0bbbaaaababbab) g0bbbaaaababbaba g0bbbaaaababbabb
theorem g0bbbaaaababba : At table 15 35 (1/512) (1/256) r0bbbaaaababba := cutX (region := r0bbbaaaababba) g0bbbaaaababbaa g0bbbaaaababbab
noncomputable def r0bbbaaaababbb : Panel := {r0bbbaaaababb with yl := r0bbbaaaababb.yl.mid r0bbbaaaababb.yr}
noncomputable def hg0bbbaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaababbb : SqPack.T5.Cell19.CutGc.S6c575732b6756b48.fees.valid (1/512) (1/256) r0bbbaaaababbb = true := by rw [panel_eq (a := r0bbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S6c575732b6756b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c575732b6756b48.valid
theorem cents0bbbaaaababbb : SqPack.T5.Cell19.CutGc.S6c575732b6756b48.fees.pass 15 35 (select hg0bbbaaaababbb hw) (select vg0bbbaaaababbb vw) = true := by decide +kernel
theorem g0bbbaaaababbb : At table 15 35 (1/512) (1/256) r0bbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbb hg0bbbaaaababbb vg0bbbaaaababbb cents0bbbaaaababbb
theorem g0bbbaaaababb : At table 15 35 (1/512) (1/256) r0bbbaaaababb := cutY (region := r0bbbaaaababb) g0bbbaaaababba g0bbbaaaababbb
theorem g0bbbaaaabab : At table 15 35 (1/512) (1/256) r0bbbaaaabab := cutX (region := r0bbbaaaabab) g0bbbaaaababa g0bbbaaaababb
theorem g0bbbaaaaba : At table 15 35 (1/512) (1/256) r0bbbaaaaba := cutY (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGc.S7c41207bad0e40d0.fees.valid (1/512) (1/256) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S7c41207bad0e40d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c41207bad0e40d0.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGc.S7c41207bad0e40d0.fees.pass 15 35 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 15 35 (1/512) (1/256) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with xr := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def r0bbbaaaabbbaa : Panel := {r0bbbaaaabbba with yr := r0bbbaaaabbba.yl.mid r0bbbaaaabbba.yr}
noncomputable def r0bbbaaaabbbaaa : Panel := {r0bbbaaaabbbaa with xr := r0bbbaaaabbbaa.xl.mid r0bbbaaaabbbaa.xr}
noncomputable def r0bbbaaaabbbaaaa : Panel := {r0bbbaaaabbbaaa with yr := r0bbbaaaabbbaaa.yl.mid r0bbbaaaabbbaaa.yr}
noncomputable def hg0bbbaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S0bac066559833002.fees.valid (1/512) (1/256) r0bbbaaaabbbaaaa = true := by rw [panel_eq (a := r0bbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0bac066559833002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bac066559833002.valid
theorem cents0bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S0bac066559833002.fees.pass 15 35 (select hg0bbbaaaabbbaaaa hw) (select vg0bbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaabbbaaaa : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaaaa hg0bbbaaaabbbaaaa vg0bbbaaaabbbaaaa cents0bbbaaaabbbaaaa
noncomputable def r0bbbaaaabbbaaab : Panel := {r0bbbaaaabbbaaa with yl := r0bbbaaaabbbaaa.yl.mid r0bbbaaaabbbaaa.yr}
noncomputable def hg0bbbaaaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaaab : SqPack.T5.Cell19.CutGc.S12723d7d72972373.fees.valid (1/512) (1/256) r0bbbaaaabbbaaab = true := by rw [panel_eq (a := r0bbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S12723d7d72972373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12723d7d72972373.valid
theorem cents0bbbaaaabbbaaab : SqPack.T5.Cell19.CutGc.S12723d7d72972373.fees.pass 15 35 (select hg0bbbaaaabbbaaab hw) (select vg0bbbaaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaaabbbaaab : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaaab hg0bbbaaaabbbaaab vg0bbbaaaabbbaaab cents0bbbaaaabbbaaab
theorem g0bbbaaaabbbaaa : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaaa := cutY (region := r0bbbaaaabbbaaa) g0bbbaaaabbbaaaa g0bbbaaaabbbaaab
noncomputable def r0bbbaaaabbbaab : Panel := {r0bbbaaaabbbaa with xl := r0bbbaaaabbbaa.xl.mid r0bbbaaaabbbaa.xr}
noncomputable def r0bbbaaaabbbaaba : Panel := {r0bbbaaaabbbaab with yr := r0bbbaaaabbbaab.yl.mid r0bbbaaaabbbaab.yr}
noncomputable def hg0bbbaaaabbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaaba : SqPack.T5.Cell19.CutGc.S6cbdefce33455b04.fees.valid (1/512) (1/256) r0bbbaaaabbbaaba = true := by rw [panel_eq (a := r0bbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S6cbdefce33455b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cbdefce33455b04.valid
theorem cents0bbbaaaabbbaaba : SqPack.T5.Cell19.CutGc.S6cbdefce33455b04.fees.pass 15 35 (select hg0bbbaaaabbbaaba hw) (select vg0bbbaaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaaabbbaaba : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaaba hg0bbbaaaabbbaaba vg0bbbaaaabbbaaba cents0bbbaaaabbbaaba
noncomputable def r0bbbaaaabbbaabb : Panel := {r0bbbaaaabbbaab with yl := r0bbbaaaabbbaab.yl.mid r0bbbaaaabbbaab.yr}
noncomputable def hg0bbbaaaabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbaabb : SqPack.T5.Cell19.CutGc.S1f23ebbac3fee51c.fees.valid (1/512) (1/256) r0bbbaaaabbbaabb = true := by rw [panel_eq (a := r0bbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S1f23ebbac3fee51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f23ebbac3fee51c.valid
theorem cents0bbbaaaabbbaabb : SqPack.T5.Cell19.CutGc.S1f23ebbac3fee51c.fees.pass 15 35 (select hg0bbbaaaabbbaabb hw) (select vg0bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaaabbbaabb : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbaabb hg0bbbaaaabbbaabb vg0bbbaaaabbbaabb cents0bbbaaaabbbaabb
theorem g0bbbaaaabbbaab : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaab := cutY (region := r0bbbaaaabbbaab) g0bbbaaaabbbaaba g0bbbaaaabbbaabb
theorem g0bbbaaaabbbaa : At table 15 35 (1/512) (1/256) r0bbbaaaabbbaa := cutX (region := r0bbbaaaabbbaa) g0bbbaaaabbbaaa g0bbbaaaabbbaab
noncomputable def r0bbbaaaabbbab : Panel := {r0bbbaaaabbba with yl := r0bbbaaaabbba.yl.mid r0bbbaaaabbba.yr}
noncomputable def hg0bbbaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbab : SqPack.T5.Cell19.CutGc.S31f69581999e5810.fees.valid (1/512) (1/256) r0bbbaaaabbbab = true := by rw [panel_eq (a := r0bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S31f69581999e5810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31f69581999e5810.valid
theorem cents0bbbaaaabbbab : SqPack.T5.Cell19.CutGc.S31f69581999e5810.fees.pass 15 35 (select hg0bbbaaaabbbab hw) (select vg0bbbaaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaaabbbab : At table 15 35 (1/512) (1/256) r0bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbab hg0bbbaaaabbbab vg0bbbaaaabbbab cents0bbbaaaabbbab
theorem g0bbbaaaabbba : At table 15 35 (1/512) (1/256) r0bbbaaaabbba := cutY (region := r0bbbaaaabbba) g0bbbaaaabbbaa g0bbbaaaabbbab
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with xl := r0bbbaaaabbb.xl.mid r0bbbaaaabbb.xr}
noncomputable def r0bbbaaaabbbba : Panel := {r0bbbaaaabbbb with yr := r0bbbaaaabbbb.yl.mid r0bbbaaaabbbb.yr}
noncomputable def r0bbbaaaabbbbaa : Panel := {r0bbbaaaabbbba with xr := r0bbbaaaabbbba.xl.mid r0bbbaaaabbbba.xr}
noncomputable def r0bbbaaaabbbbaaa : Panel := {r0bbbaaaabbbbaa with yr := r0bbbaaaabbbbaa.yl.mid r0bbbaaaabbbbaa.yr}
noncomputable def hg0bbbaaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S82683df945d59058.fees.valid (1/512) (1/256) r0bbbaaaabbbbaaa = true := by rw [panel_eq (a := r0bbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S82683df945d59058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82683df945d59058.valid
theorem cents0bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S82683df945d59058.fees.pass 15 35 (select hg0bbbaaaabbbbaaa hw) (select vg0bbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaaabbbbaaa : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbaaa hg0bbbaaaabbbbaaa vg0bbbaaaabbbbaaa cents0bbbaaaabbbbaaa
noncomputable def r0bbbaaaabbbbaab : Panel := {r0bbbaaaabbbbaa with yl := r0bbbaaaabbbbaa.yl.mid r0bbbaaaabbbbaa.yr}
noncomputable def hg0bbbaaaabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbaab : SqPack.T5.Cell19.CutGc.S5457e7638c112837.fees.valid (1/512) (1/256) r0bbbaaaabbbbaab = true := by rw [panel_eq (a := r0bbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S5457e7638c112837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5457e7638c112837.valid
theorem cents0bbbaaaabbbbaab : SqPack.T5.Cell19.CutGc.S5457e7638c112837.fees.pass 15 35 (select hg0bbbaaaabbbbaab hw) (select vg0bbbaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaaabbbbaab : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbaab hg0bbbaaaabbbbaab vg0bbbaaaabbbbaab cents0bbbaaaabbbbaab
theorem g0bbbaaaabbbbaa : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbaa := cutY (region := r0bbbaaaabbbbaa) g0bbbaaaabbbbaaa g0bbbaaaabbbbaab
noncomputable def r0bbbaaaabbbbab : Panel := {r0bbbaaaabbbba with xl := r0bbbaaaabbbba.xl.mid r0bbbaaaabbbba.xr}
noncomputable def r0bbbaaaabbbbaba : Panel := {r0bbbaaaabbbbab with yr := r0bbbaaaabbbbab.yl.mid r0bbbaaaabbbbab.yr}
noncomputable def hg0bbbaaaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbaba : SqPack.T5.Cell19.CutGc.S4c017f2c850f98bc.fees.valid (1/512) (1/256) r0bbbaaaabbbbaba = true := by rw [panel_eq (a := r0bbbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S4c017f2c850f98bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c017f2c850f98bc.valid
theorem cents0bbbaaaabbbbaba : SqPack.T5.Cell19.CutGc.S4c017f2c850f98bc.fees.pass 15 35 (select hg0bbbaaaabbbbaba hw) (select vg0bbbaaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaaabbbbaba : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbaba hg0bbbaaaabbbbaba vg0bbbaaaabbbbaba cents0bbbaaaabbbbaba
noncomputable def r0bbbaaaabbbbabb : Panel := {r0bbbaaaabbbbab with yl := r0bbbaaaabbbbab.yl.mid r0bbbaaaabbbbab.yr}
noncomputable def hg0bbbaaaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbabb : SqPack.T5.Cell19.CutGc.S4ed0a8afc8b09b94.fees.valid (1/512) (1/256) r0bbbaaaabbbbabb = true := by rw [panel_eq (a := r0bbbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S4ed0a8afc8b09b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ed0a8afc8b09b94.valid
theorem cents0bbbaaaabbbbabb : SqPack.T5.Cell19.CutGc.S4ed0a8afc8b09b94.fees.pass 15 35 (select hg0bbbaaaabbbbabb hw) (select vg0bbbaaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaaabbbbabb : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbabb hg0bbbaaaabbbbabb vg0bbbaaaabbbbabb cents0bbbaaaabbbbabb
theorem g0bbbaaaabbbbab : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbab := cutY (region := r0bbbaaaabbbbab) g0bbbaaaabbbbaba g0bbbaaaabbbbabb
theorem g0bbbaaaabbbba : At table 15 35 (1/512) (1/256) r0bbbaaaabbbba := cutX (region := r0bbbaaaabbbba) g0bbbaaaabbbbaa g0bbbaaaabbbbab
noncomputable def r0bbbaaaabbbbb : Panel := {r0bbbaaaabbbb with yl := r0bbbaaaabbbb.yl.mid r0bbbaaaabbbb.yr}
noncomputable def hg0bbbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbbb : SqPack.T5.Cell19.CutGc.Se77abb8f2d466cc6.fees.valid (1/512) (1/256) r0bbbaaaabbbbb = true := by rw [panel_eq (a := r0bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Se77abb8f2d466cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se77abb8f2d466cc6.valid
theorem cents0bbbaaaabbbbb : SqPack.T5.Cell19.CutGc.Se77abb8f2d466cc6.fees.pass 15 35 (select hg0bbbaaaabbbbb hw) (select vg0bbbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbbb : At table 15 35 (1/512) (1/256) r0bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbbb hg0bbbaaaabbbbb vg0bbbaaaabbbbb cents0bbbaaaabbbbb
theorem g0bbbaaaabbbb : At table 15 35 (1/512) (1/256) r0bbbaaaabbbb := cutY (region := r0bbbaaaabbbb) g0bbbaaaabbbba g0bbbaaaabbbbb
theorem g0bbbaaaabbb : At table 15 35 (1/512) (1/256) r0bbbaaaabbb := cutX (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 15 35 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 15 35 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 15 35 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGc.Se099a12abd00f718.fees.valid (1/512) (1/256) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGc.Se099a12abd00f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se099a12abd00f718.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGc.Se099a12abd00f718.fees.pass 15 35 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 15 35 (1/512) (1/256) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with yr := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGc.S6baadb66babf5c48.fees.valid (1/512) (1/256) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S6baadb66babf5c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6baadb66babf5c48.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGc.S6baadb66babf5c48.fees.pass 15 35 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 15 35 (1/512) (1/256) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with yl := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGc.S17cf98387c107aa5.fees.valid (1/512) (1/256) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGc.S17cf98387c107aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17cf98387c107aa5.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGc.S17cf98387c107aa5.fees.pass 15 35 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 15 35 (1/512) (1/256) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 15 35 (1/512) (1/256) r0bbbaaabba := cutY (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbba : SqPack.T5.Cell19.CutGc.S42caedfdf15b4161.fees.valid (1/512) (1/256) r0bbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbba) (b := SqPack.T5.Cell19.CutGc.S42caedfdf15b4161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42caedfdf15b4161.valid
theorem cents0bbbaaabbba : SqPack.T5.Cell19.CutGc.S42caedfdf15b4161.fees.pass 15 35 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 15 35 (1/512) (1/256) r0bbbaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbb : SqPack.T5.Cell19.CutGc.S4876119c723bc34f.fees.valid (1/512) (1/256) r0bbbaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S4876119c723bc34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4876119c723bc34f.valid
theorem cents0bbbaaabbbb : SqPack.T5.Cell19.CutGc.S4876119c723bc34f.fees.pass 15 35 (select hg0bbbaaabbbb hw) (select vg0bbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbb : At table 15 35 (1/512) (1/256) r0bbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbb hg0bbbaaabbbb vg0bbbaaabbbb cents0bbbaaabbbb
theorem g0bbbaaabbb : At table 15 35 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 15 35 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 15 35 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 35 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with xr := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaaa : Panel := {r0bbbaabaaa with yr := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def hg0bbbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaa : SqPack.T5.Cell19.CutGc.Sf110d3c7f604df5c.fees.valid (1/512) (1/256) r0bbbaabaaaa = true := by rw [panel_eq (a := r0bbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf110d3c7f604df5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf110d3c7f604df5c.valid
theorem cents0bbbaabaaaa : SqPack.T5.Cell19.CutGc.Sf110d3c7f604df5c.fees.pass 15 35 (select hg0bbbaabaaaa hw) (select vg0bbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbaabaaaa : At table 15 35 (1/512) (1/256) r0bbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaa hg0bbbaabaaaa vg0bbbaabaaaa cents0bbbaabaaaa
noncomputable def r0bbbaabaaab : Panel := {r0bbbaabaaa with yl := r0bbbaabaaa.yl.mid r0bbbaabaaa.yr}
noncomputable def hg0bbbaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaaab : SqPack.T5.Cell19.CutGc.S858e4def2ddac63f.fees.valid (1/512) (1/256) r0bbbaabaaab = true := by rw [panel_eq (a := r0bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S858e4def2ddac63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858e4def2ddac63f.valid
theorem cents0bbbaabaaab : SqPack.T5.Cell19.CutGc.S858e4def2ddac63f.fees.pass 15 35 (select hg0bbbaabaaab hw) (select vg0bbbaabaaab vw) = true := by decide +kernel
theorem g0bbbaabaaab : At table 15 35 (1/512) (1/256) r0bbbaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaab hg0bbbaabaaab vg0bbbaabaaab cents0bbbaabaaab
theorem g0bbbaabaaa : At table 15 35 (1/512) (1/256) r0bbbaabaaa := cutY (region := r0bbbaabaaa) g0bbbaabaaaa g0bbbaabaaab
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with xl := r0bbbaabaa.xl.mid r0bbbaabaa.xr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with yr := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Cell19.CutGc.S99506bc8f86ff600.fees.valid (1/512) (1/256) r0bbbaabaaba = true := by rw [panel_eq (a := r0bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S99506bc8f86ff600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99506bc8f86ff600.valid
theorem cents0bbbaabaaba : SqPack.T5.Cell19.CutGc.S99506bc8f86ff600.fees.pass 15 35 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 15 35 (1/512) (1/256) r0bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with yl := r0bbbaabaab.yl.mid r0bbbaabaab.yr}
noncomputable def hg0bbbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabb : SqPack.T5.Cell19.CutGc.Sd21754542fc33de0.fees.valid (1/512) (1/256) r0bbbaabaabb = true := by rw [panel_eq (a := r0bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sd21754542fc33de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd21754542fc33de0.valid
theorem cents0bbbaabaabb : SqPack.T5.Cell19.CutGc.Sd21754542fc33de0.fees.pass 15 35 (select hg0bbbaabaabb hw) (select vg0bbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaabaabb : At table 15 35 (1/512) (1/256) r0bbbaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabb hg0bbbaabaabb vg0bbbaabaabb cents0bbbaabaabb
theorem g0bbbaabaab : At table 15 35 (1/512) (1/256) r0bbbaabaab := cutY (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 15 35 (1/512) (1/256) r0bbbaabaa := cutX (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with yr := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def r0bbbaababaaa : Panel := {r0bbbaababaa with xr := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaaa : Panel := {r0bbbaababaaa with yr := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababaaaa : SqPack.T5.Cell19.CutGc.S6b8ba396828a7b7a.fees.valid (1/512) (1/256) r0bbbaababaaaa = true := by rw [panel_eq (a := r0bbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S6b8ba396828a7b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b8ba396828a7b7a.valid
theorem cents0bbbaababaaaa : SqPack.T5.Cell19.CutGc.S6b8ba396828a7b7a.fees.pass 15 35 (select hg0bbbaababaaaa hw) (select vg0bbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbaababaaaa : At table 15 35 (1/512) (1/256) r0bbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaaa hg0bbbaababaaaa vg0bbbaababaaaa cents0bbbaababaaaa
noncomputable def r0bbbaababaaab : Panel := {r0bbbaababaaa with yl := r0bbbaababaaa.yl.mid r0bbbaababaaa.yr}
noncomputable def hg0bbbaababaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababaaab : SqPack.T5.Cell19.CutGc.S588c0d3bfaa395c9.fees.valid (1/512) (1/256) r0bbbaababaaab = true := by rw [panel_eq (a := r0bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S588c0d3bfaa395c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S588c0d3bfaa395c9.valid
theorem cents0bbbaababaaab : SqPack.T5.Cell19.CutGc.S588c0d3bfaa395c9.fees.pass 15 35 (select hg0bbbaababaaab hw) (select vg0bbbaababaaab vw) = true := by decide +kernel
theorem g0bbbaababaaab : At table 15 35 (1/512) (1/256) r0bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaab hg0bbbaababaaab vg0bbbaababaaab cents0bbbaababaaab
theorem g0bbbaababaaa : At table 15 35 (1/512) (1/256) r0bbbaababaaa := cutY (region := r0bbbaababaaa) g0bbbaababaaaa g0bbbaababaaab
noncomputable def r0bbbaababaab : Panel := {r0bbbaababaa with xl := r0bbbaababaa.xl.mid r0bbbaababaa.xr}
noncomputable def r0bbbaababaaba : Panel := {r0bbbaababaab with yr := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaba : SqPack.T5.Cell19.CutGc.Sbfd70a99cdd4cecb.fees.valid (1/512) (1/256) r0bbbaababaaba = true := by rw [panel_eq (a := r0bbbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sbfd70a99cdd4cecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfd70a99cdd4cecb.valid
theorem cents0bbbaababaaba : SqPack.T5.Cell19.CutGc.Sbfd70a99cdd4cecb.fees.pass 15 35 (select hg0bbbaababaaba hw) (select vg0bbbaababaaba vw) = true := by decide +kernel
theorem g0bbbaababaaba : At table 15 35 (1/512) (1/256) r0bbbaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaba hg0bbbaababaaba vg0bbbaababaaba cents0bbbaababaaba
noncomputable def r0bbbaababaabb : Panel := {r0bbbaababaab with yl := r0bbbaababaab.yl.mid r0bbbaababaab.yr}
noncomputable def hg0bbbaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabb : SqPack.T5.Cell19.CutGc.S3b584dc859888d12.fees.valid (1/512) (1/256) r0bbbaababaabb = true := by rw [panel_eq (a := r0bbbaababaabb) (b := SqPack.T5.Cell19.CutGc.S3b584dc859888d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b584dc859888d12.valid
theorem cents0bbbaababaabb : SqPack.T5.Cell19.CutGc.S3b584dc859888d12.fees.pass 15 35 (select hg0bbbaababaabb hw) (select vg0bbbaababaabb vw) = true := by decide +kernel
theorem g0bbbaababaabb : At table 15 35 (1/512) (1/256) r0bbbaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabb hg0bbbaababaabb vg0bbbaababaabb cents0bbbaababaabb
theorem g0bbbaababaab : At table 15 35 (1/512) (1/256) r0bbbaababaab := cutY (region := r0bbbaababaab) g0bbbaababaaba g0bbbaababaabb
theorem g0bbbaababaa : At table 15 35 (1/512) (1/256) r0bbbaababaa := cutX (region := r0bbbaababaa) g0bbbaababaaa g0bbbaababaab
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with yl := r0bbbaababa.yl.mid r0bbbaababa.yr}
noncomputable def hg0bbbaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababab : SqPack.T5.Cell19.CutGc.S856717723df610d3.fees.valid (1/512) (1/256) r0bbbaababab = true := by rw [panel_eq (a := r0bbbaababab) (b := SqPack.T5.Cell19.CutGc.S856717723df610d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S856717723df610d3.valid
theorem cents0bbbaababab : SqPack.T5.Cell19.CutGc.S856717723df610d3.fees.pass 15 35 (select hg0bbbaababab hw) (select vg0bbbaababab vw) = true := by decide +kernel
theorem g0bbbaababab : At table 15 35 (1/512) (1/256) r0bbbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababab hg0bbbaababab vg0bbbaababab cents0bbbaababab
theorem g0bbbaababa : At table 15 35 (1/512) (1/256) r0bbbaababa := cutY (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with yr := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with xr := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaaa : Panel := {r0bbbaababbaa with yr := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaaa : SqPack.T5.Cell19.CutGc.S18a98415dfc7cda2.fees.valid (1/512) (1/256) r0bbbaababbaaa = true := by rw [panel_eq (a := r0bbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S18a98415dfc7cda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18a98415dfc7cda2.valid
theorem cents0bbbaababbaaa : SqPack.T5.Cell19.CutGc.S18a98415dfc7cda2.fees.pass 15 35 (select hg0bbbaababbaaa hw) (select vg0bbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbaababbaaa : At table 15 35 (1/512) (1/256) r0bbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaaa hg0bbbaababbaaa vg0bbbaababbaaa cents0bbbaababbaaa
noncomputable def r0bbbaababbaab : Panel := {r0bbbaababbaa with yl := r0bbbaababbaa.yl.mid r0bbbaababbaa.yr}
noncomputable def hg0bbbaababbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaab : SqPack.T5.Cell19.CutGc.S45c8d0087842ac62.fees.valid (1/512) (1/256) r0bbbaababbaab = true := by rw [panel_eq (a := r0bbbaababbaab) (b := SqPack.T5.Cell19.CutGc.S45c8d0087842ac62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c8d0087842ac62.valid
theorem cents0bbbaababbaab : SqPack.T5.Cell19.CutGc.S45c8d0087842ac62.fees.pass 15 35 (select hg0bbbaababbaab hw) (select vg0bbbaababbaab vw) = true := by decide +kernel
theorem g0bbbaababbaab : At table 15 35 (1/512) (1/256) r0bbbaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaab hg0bbbaababbaab vg0bbbaababbaab cents0bbbaababbaab
theorem g0bbbaababbaa : At table 15 35 (1/512) (1/256) r0bbbaababbaa := cutY (region := r0bbbaababbaa) g0bbbaababbaaa g0bbbaababbaab
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with xl := r0bbbaababba.xl.mid r0bbbaababba.xr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with yr := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Cell19.CutGc.S0aae76b6a8ac7e12.fees.valid (1/512) (1/256) r0bbbaababbaba = true := by rw [panel_eq (a := r0bbbaababbaba) (b := SqPack.T5.Cell19.CutGc.S0aae76b6a8ac7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aae76b6a8ac7e12.valid
theorem cents0bbbaababbaba : SqPack.T5.Cell19.CutGc.S0aae76b6a8ac7e12.fees.pass 15 35 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 15 35 (1/512) (1/256) r0bbbaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with yl := r0bbbaababbab.yl.mid r0bbbaababbab.yr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Cell19.CutGc.Sa4b3620fb491d50a.fees.valid (1/512) (1/256) r0bbbaababbabb = true := by rw [panel_eq (a := r0bbbaababbabb) (b := SqPack.T5.Cell19.CutGc.Sa4b3620fb491d50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4b3620fb491d50a.valid
theorem cents0bbbaababbabb : SqPack.T5.Cell19.CutGc.Sa4b3620fb491d50a.fees.pass 15 35 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 15 35 (1/512) (1/256) r0bbbaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 15 35 (1/512) (1/256) r0bbbaababbab := cutY (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 15 35 (1/512) (1/256) r0bbbaababba := cutX (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with yl := r0bbbaababb.yl.mid r0bbbaababb.yr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Cell19.CutGc.S1e0c651f31e89c31.fees.valid (1/512) (1/256) r0bbbaababbb = true := by rw [panel_eq (a := r0bbbaababbb) (b := SqPack.T5.Cell19.CutGc.S1e0c651f31e89c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0c651f31e89c31.valid
theorem cents0bbbaababbb : SqPack.T5.Cell19.CutGc.S1e0c651f31e89c31.fees.pass 15 35 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 15 35 (1/512) (1/256) r0bbbaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 15 35 (1/512) (1/256) r0bbbaababb := cutY (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 15 35 (1/512) (1/256) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 35 (1/512) (1/256) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with yr := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Cell19.CutGc.S9daad0d7f4d13093.fees.valid (1/512) (1/256) r0bbbaabbaaa = true := by rw [panel_eq (a := r0bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S9daad0d7f4d13093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9daad0d7f4d13093.valid
theorem cents0bbbaabbaaa : SqPack.T5.Cell19.CutGc.S9daad0d7f4d13093.fees.pass 15 35 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 15 35 (1/512) (1/256) r0bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with yl := r0bbbaabbaa.yl.mid r0bbbaabbaa.yr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Cell19.CutGc.S9eda6602711317c0.fees.valid (1/512) (1/256) r0bbbaabbaab = true := by rw [panel_eq (a := r0bbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S9eda6602711317c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eda6602711317c0.valid
theorem cents0bbbaabbaab : SqPack.T5.Cell19.CutGc.S9eda6602711317c0.fees.pass 15 35 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 15 35 (1/512) (1/256) r0bbbaabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 15 35 (1/512) (1/256) r0bbbaabbaa := cutY (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGc.S4bb0338353eefa83.fees.valid (1/512) (1/256) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGc.S4bb0338353eefa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bb0338353eefa83.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGc.S4bb0338353eefa83.fees.pass 15 35 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 15 35 (1/512) (1/256) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 15 35 (1/512) (1/256) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGc.Sf23fbdd81b275d3b.fees.valid (1/512) (1/256) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf23fbdd81b275d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf23fbdd81b275d3b.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGc.Sf23fbdd81b275d3b.fees.pass 15 35 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 15 35 (1/512) (1/256) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 15 35 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 35 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 35 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
#print axioms g0bbbaa
end SqPack.T5.Cell19.Cut15N35B0
