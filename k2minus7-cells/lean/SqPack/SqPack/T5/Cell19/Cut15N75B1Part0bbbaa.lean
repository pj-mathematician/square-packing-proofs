import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1459
import SqPack.T5.Cell19.CutGc1460
import SqPack.T5.Cell19.CutGc1461
import SqPack.T5.Cell19.CutGc1462
import SqPack.T5.Cell19.CutGc1463
import SqPack.T5.Cell19.CutGc1464
import SqPack.T5.Cell19.CutGc1465
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Cell19.CutGc.Sf51be55f5fb741b1.fees.valid (7/256) (29/1024) r0bbbaaaaa = true := by rw [panel_eq (a := r0bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf51be55f5fb741b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf51be55f5fb741b1.valid
theorem cents0bbbaaaaa : SqPack.T5.Cell19.CutGc.Sf51be55f5fb741b1.fees.pass 15 75 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 15 75 (7/256) (29/1024) r0bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaaba : SqPack.T5.Cell19.CutGc.S4312ce4d10593499.fees.valid (7/256) (29/1024) r0bbbaaaaba = true := by rw [panel_eq (a := r0bbbaaaaba) (b := SqPack.T5.Cell19.CutGc.S4312ce4d10593499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4312ce4d10593499.valid
theorem cents0bbbaaaaba : SqPack.T5.Cell19.CutGc.S4312ce4d10593499.fees.pass 15 75 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 15 75 (7/256) (29/1024) r0bbbaaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGc.S1ec98ed0b2eea278.fees.valid (7/256) (29/1024) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S1ec98ed0b2eea278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ec98ed0b2eea278.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGc.S1ec98ed0b2eea278.fees.pass 15 75 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 15 75 (7/256) (29/1024) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with yr := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Cell19.CutGc.S8cb47ac4834a2d19.fees.valid (7/256) (29/1024) r0bbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaaabbba) (b := SqPack.T5.Cell19.CutGc.S8cb47ac4834a2d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cb47ac4834a2d19.valid
theorem cents0bbbaaaabbba : SqPack.T5.Cell19.CutGc.S8cb47ac4834a2d19.fees.pass 15 75 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 15 75 (7/256) (29/1024) r0bbbaaaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with yl := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Cell19.CutGc.S943a2b0c82ffbbe0.fees.valid (7/256) (29/1024) r0bbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S943a2b0c82ffbbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943a2b0c82ffbbe0.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Cell19.CutGc.S943a2b0c82ffbbe0.fees.pass 15 75 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 15 75 (7/256) (29/1024) r0bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 15 75 (7/256) (29/1024) r0bbbaaaabbb := cutY (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 15 75 (7/256) (29/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 15 75 (7/256) (29/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 15 75 (7/256) (29/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with xr := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def hg0bbbaaabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabaaa : SqPack.T5.Cell19.CutGc.Sfbc07367b94c097c.fees.valid (7/256) (29/1024) r0bbbaaabaaa = true := by rw [panel_eq (a := r0bbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sfbc07367b94c097c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbc07367b94c097c.valid
theorem cents0bbbaaabaaa : SqPack.T5.Cell19.CutGc.Sfbc07367b94c097c.fees.pass 15 75 (select hg0bbbaaabaaa hw) (select vg0bbbaaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaa : At table 15 75 (7/256) (29/1024) r0bbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaa hg0bbbaaabaaa vg0bbbaaabaaa cents0bbbaaabaaa
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with xl := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with yr := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def hg0bbbaaabaaba : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabaaba : SqPack.T5.Cell19.CutGc.S693369de741f9502.fees.valid (7/256) (29/1024) r0bbbaaabaaba = true := by rw [panel_eq (a := r0bbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S693369de741f9502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693369de741f9502.valid
theorem cents0bbbaaabaaba : SqPack.T5.Cell19.CutGc.S693369de741f9502.fees.pass 15 75 (select hg0bbbaaabaaba hw) (select vg0bbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbaaabaaba : At table 15 75 (7/256) (29/1024) r0bbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaba hg0bbbaaabaaba vg0bbbaaabaaba cents0bbbaaabaaba
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with yl := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def hg0bbbaaabaabb : List (List ℕ) := [[2,0,7],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabaabb : SqPack.T5.Cell19.CutGc.Sf04e6cff4b37e84b.fees.valid (7/256) (29/1024) r0bbbaaabaabb = true := by rw [panel_eq (a := r0bbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sf04e6cff4b37e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf04e6cff4b37e84b.valid
theorem cents0bbbaaabaabb : SqPack.T5.Cell19.CutGc.Sf04e6cff4b37e84b.fees.pass 15 75 (select hg0bbbaaabaabb hw) (select vg0bbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbaaabaabb : At table 15 75 (7/256) (29/1024) r0bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabb hg0bbbaaabaabb vg0bbbaaabaabb cents0bbbaaabaabb
theorem g0bbbaaabaab : At table 15 75 (7/256) (29/1024) r0bbbaaabaab := cutY (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 15 75 (7/256) (29/1024) r0bbbaaabaa := cutX (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Cell19.CutGc.S39f06c7e4bccbb72.fees.valid (7/256) (29/1024) r0bbbaaabab = true := by rw [panel_eq (a := r0bbbaaabab) (b := SqPack.T5.Cell19.CutGc.S39f06c7e4bccbb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39f06c7e4bccbb72.valid
theorem cents0bbbaaabab : SqPack.T5.Cell19.CutGc.S39f06c7e4bccbb72.fees.pass 15 75 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 15 75 (7/256) (29/1024) r0bbbaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 15 75 (7/256) (29/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def r0bbbaaabbaaa : Panel := {r0bbbaaabbaa with yr := r0bbbaaabbaa.yl.mid r0bbbaaabbaa.yr}
noncomputable def hg0bbbaaabbaaa : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S9e4b5acddaa8d76b.fees.valid (7/256) (29/1024) r0bbbaaabbaaa = true := by rw [panel_eq (a := r0bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S9e4b5acddaa8d76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e4b5acddaa8d76b.valid
theorem cents0bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S9e4b5acddaa8d76b.fees.pass 15 75 (select hg0bbbaaabbaaa hw) (select vg0bbbaaabbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbaaa : At table 15 75 (7/256) (29/1024) r0bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaaa hg0bbbaaabbaaa vg0bbbaaabbaaa cents0bbbaaabbaaa
noncomputable def r0bbbaaabbaab : Panel := {r0bbbaaabbaa with yl := r0bbbaaabbaa.yl.mid r0bbbaaabbaa.yr}
noncomputable def hg0bbbaaabbaab : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabbaab : SqPack.T5.Cell19.CutGc.S0d872b05f0af8564.fees.valid (7/256) (29/1024) r0bbbaaabbaab = true := by rw [panel_eq (a := r0bbbaaabbaab) (b := SqPack.T5.Cell19.CutGc.S0d872b05f0af8564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d872b05f0af8564.valid
theorem cents0bbbaaabbaab : SqPack.T5.Cell19.CutGc.S0d872b05f0af8564.fees.pass 15 75 (select hg0bbbaaabbaab hw) (select vg0bbbaaabbaab vw) = true := by decide +kernel
theorem g0bbbaaabbaab : At table 15 75 (7/256) (29/1024) r0bbbaaabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaab hg0bbbaaabbaab vg0bbbaaabbaab cents0bbbaaabbaab
theorem g0bbbaaabbaa : At table 15 75 (7/256) (29/1024) r0bbbaaabbaa := cutY (region := r0bbbaaabbaa) g0bbbaaabbaaa g0bbbaaabbaab
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def r0bbbaaabbaba : Panel := {r0bbbaaabbab with yr := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def hg0bbbaaabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabbaba : SqPack.T5.Cell19.CutGc.S633757034b851a12.fees.valid (7/256) (29/1024) r0bbbaaabbaba = true := by rw [panel_eq (a := r0bbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.S633757034b851a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633757034b851a12.valid
theorem cents0bbbaaabbaba : SqPack.T5.Cell19.CutGc.S633757034b851a12.fees.pass 15 75 (select hg0bbbaaabbaba hw) (select vg0bbbaaabbaba vw) = true := by decide +kernel
theorem g0bbbaaabbaba : At table 15 75 (7/256) (29/1024) r0bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaba hg0bbbaaabbaba vg0bbbaaabbaba cents0bbbaaabbaba
noncomputable def r0bbbaaabbabb : Panel := {r0bbbaaabbab with yl := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def hg0bbbaaabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabbabb : SqPack.T5.Cell19.CutGc.S52394b1dede40726.fees.valid (7/256) (29/1024) r0bbbaaabbabb = true := by rw [panel_eq (a := r0bbbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S52394b1dede40726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52394b1dede40726.valid
theorem cents0bbbaaabbabb : SqPack.T5.Cell19.CutGc.S52394b1dede40726.fees.pass 15 75 (select hg0bbbaaabbabb hw) (select vg0bbbaaabbabb vw) = true := by decide +kernel
theorem g0bbbaaabbabb : At table 15 75 (7/256) (29/1024) r0bbbaaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabb hg0bbbaaabbabb vg0bbbaaabbabb cents0bbbaaabbabb
theorem g0bbbaaabbab : At table 15 75 (7/256) (29/1024) r0bbbaaabbab := cutY (region := r0bbbaaabbab) g0bbbaaabbaba g0bbbaaabbabb
theorem g0bbbaaabba : At table 15 75 (7/256) (29/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Cell19.CutGc.S38d9c9693b8317bf.fees.valid (7/256) (29/1024) r0bbbaaabbb = true := by rw [panel_eq (a := r0bbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S38d9c9693b8317bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d9c9693b8317bf.valid
theorem cents0bbbaaabbb : SqPack.T5.Cell19.CutGc.S38d9c9693b8317bf.fees.pass 15 75 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 15 75 (7/256) (29/1024) r0bbbaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 15 75 (7/256) (29/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 15 75 (7/256) (29/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 75 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGc.S061ccad96e1ae86e.fees.valid (7/256) (29/1024) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGc.S061ccad96e1ae86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S061ccad96e1ae86e.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGc.S061ccad96e1ae86e.fees.pass 15 75 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 15 75 (7/256) (29/1024) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with xr := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def r0bbbaabaabaa : Panel := {r0bbbaabaaba with yr := r0bbbaabaaba.yl.mid r0bbbaabaaba.yr}
noncomputable def hg0bbbaabaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaabaa : SqPack.T5.Cell19.CutGc.S962a4f35c799d0c4.fees.valid (7/256) (29/1024) r0bbbaabaabaa = true := by rw [panel_eq (a := r0bbbaabaabaa) (b := SqPack.T5.Cell19.CutGc.S962a4f35c799d0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S962a4f35c799d0c4.valid
theorem cents0bbbaabaabaa : SqPack.T5.Cell19.CutGc.S962a4f35c799d0c4.fees.pass 15 75 (select hg0bbbaabaabaa hw) (select vg0bbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbaabaabaa : At table 15 75 (7/256) (29/1024) r0bbbaabaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabaa hg0bbbaabaabaa vg0bbbaabaabaa cents0bbbaabaabaa
noncomputable def r0bbbaabaabab : Panel := {r0bbbaabaaba with yl := r0bbbaabaaba.yl.mid r0bbbaabaaba.yr}
noncomputable def r0bbbaabaababa : Panel := {r0bbbaabaabab with xr := r0bbbaabaabab.xl.mid r0bbbaabaabab.xr}
noncomputable def hg0bbbaabaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabaababa : SqPack.T5.Cell19.CutGc.S098d801858806da4.fees.valid (7/256) (29/1024) r0bbbaabaababa = true := by rw [panel_eq (a := r0bbbaabaababa) (b := SqPack.T5.Cell19.CutGc.S098d801858806da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S098d801858806da4.valid
theorem cents0bbbaabaababa : SqPack.T5.Cell19.CutGc.S098d801858806da4.fees.pass 15 75 (select hg0bbbaabaababa hw) (select vg0bbbaabaababa vw) = true := by decide +kernel
theorem g0bbbaabaababa : At table 15 75 (7/256) (29/1024) r0bbbaabaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaababa hg0bbbaabaababa vg0bbbaabaababa cents0bbbaabaababa
noncomputable def r0bbbaabaababb : Panel := {r0bbbaabaabab with xl := r0bbbaabaabab.xl.mid r0bbbaabaabab.xr}
noncomputable def r0bbbaabaababba : Panel := {r0bbbaabaababb with yr := r0bbbaabaababb.yl.mid r0bbbaabaababb.yr}
noncomputable def hg0bbbaabaababba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaababba : SqPack.T5.Cell19.CutGc.S2ba45cf2edc1242b.fees.valid (7/256) (29/1024) r0bbbaabaababba = true := by rw [panel_eq (a := r0bbbaabaababba) (b := SqPack.T5.Cell19.CutGc.S2ba45cf2edc1242b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ba45cf2edc1242b.valid
theorem cents0bbbaabaababba : SqPack.T5.Cell19.CutGc.S2ba45cf2edc1242b.fees.pass 15 75 (select hg0bbbaabaababba hw) (select vg0bbbaabaababba vw) = true := by decide +kernel
theorem g0bbbaabaababba : At table 15 75 (7/256) (29/1024) r0bbbaabaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaababba hg0bbbaabaababba vg0bbbaabaababba cents0bbbaabaababba
noncomputable def r0bbbaabaababbb : Panel := {r0bbbaabaababb with yl := r0bbbaabaababb.yl.mid r0bbbaabaababb.yr}
noncomputable def hg0bbbaabaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabaababbb : SqPack.T5.Cell19.CutGc.S59e54f8364756770.fees.valid (7/256) (29/1024) r0bbbaabaababbb = true := by rw [panel_eq (a := r0bbbaabaababbb) (b := SqPack.T5.Cell19.CutGc.S59e54f8364756770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59e54f8364756770.valid
theorem cents0bbbaabaababbb : SqPack.T5.Cell19.CutGc.S59e54f8364756770.fees.pass 15 75 (select hg0bbbaabaababbb hw) (select vg0bbbaabaababbb vw) = true := by decide +kernel
theorem g0bbbaabaababbb : At table 15 75 (7/256) (29/1024) r0bbbaabaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaababbb hg0bbbaabaababbb vg0bbbaabaababbb cents0bbbaabaababbb
theorem g0bbbaabaababb : At table 15 75 (7/256) (29/1024) r0bbbaabaababb := cutY (region := r0bbbaabaababb) g0bbbaabaababba g0bbbaabaababbb
theorem g0bbbaabaabab : At table 15 75 (7/256) (29/1024) r0bbbaabaabab := cutX (region := r0bbbaabaabab) g0bbbaabaababa g0bbbaabaababb
theorem g0bbbaabaaba : At table 15 75 (7/256) (29/1024) r0bbbaabaaba := cutY (region := r0bbbaabaaba) g0bbbaabaabaa g0bbbaabaabab
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with xl := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with yr := r0bbbaabaabb.yl.mid r0bbbaabaabb.yr}
noncomputable def hg0bbbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaabba : SqPack.T5.Cell19.CutGc.S9750ebe119ef0ae3.fees.valid (7/256) (29/1024) r0bbbaabaabba = true := by rw [panel_eq (a := r0bbbaabaabba) (b := SqPack.T5.Cell19.CutGc.S9750ebe119ef0ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9750ebe119ef0ae3.valid
theorem cents0bbbaabaabba : SqPack.T5.Cell19.CutGc.S9750ebe119ef0ae3.fees.pass 15 75 (select hg0bbbaabaabba hw) (select vg0bbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaabaabba : At table 15 75 (7/256) (29/1024) r0bbbaabaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabba hg0bbbaabaabba vg0bbbaabaabba cents0bbbaabaabba
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with yl := r0bbbaabaabb.yl.mid r0bbbaabaabb.yr}
noncomputable def r0bbbaabaabbba : Panel := {r0bbbaabaabbb with xr := r0bbbaabaabbb.xl.mid r0bbbaabaabbb.xr}
noncomputable def r0bbbaabaabbbaa : Panel := {r0bbbaabaabbba with yr := r0bbbaabaabbba.yl.mid r0bbbaabaabbba.yr}
noncomputable def hg0bbbaabaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaabaabbbaa : SqPack.T5.Cell19.CutGc.Sc096f1274addeec1.fees.valid (7/256) (29/1024) r0bbbaabaabbbaa = true := by rw [panel_eq (a := r0bbbaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc096f1274addeec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc096f1274addeec1.valid
theorem cents0bbbaabaabbbaa : SqPack.T5.Cell19.CutGc.Sc096f1274addeec1.fees.pass 15 75 (select hg0bbbaabaabbbaa hw) (select vg0bbbaabaabbbaa vw) = true := by decide +kernel
theorem g0bbbaabaabbbaa : At table 15 75 (7/256) (29/1024) r0bbbaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbbaa hg0bbbaabaabbbaa vg0bbbaabaabbbaa cents0bbbaabaabbbaa
noncomputable def r0bbbaabaabbbab : Panel := {r0bbbaabaabbba with yl := r0bbbaabaabbba.yl.mid r0bbbaabaabbba.yr}
noncomputable def hg0bbbaabaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabaabbbab : SqPack.T5.Cell19.CutGc.S5f189ffe121b5c3e.fees.valid (7/256) (29/1024) r0bbbaabaabbbab = true := by rw [panel_eq (a := r0bbbaabaabbbab) (b := SqPack.T5.Cell19.CutGc.S5f189ffe121b5c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f189ffe121b5c3e.valid
theorem cents0bbbaabaabbbab : SqPack.T5.Cell19.CutGc.S5f189ffe121b5c3e.fees.pass 15 75 (select hg0bbbaabaabbbab hw) (select vg0bbbaabaabbbab vw) = true := by decide +kernel
theorem g0bbbaabaabbbab : At table 15 75 (7/256) (29/1024) r0bbbaabaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbbab hg0bbbaabaabbbab vg0bbbaabaabbbab cents0bbbaabaabbbab
theorem g0bbbaabaabbba : At table 15 75 (7/256) (29/1024) r0bbbaabaabbba := cutY (region := r0bbbaabaabbba) g0bbbaabaabbbaa g0bbbaabaabbbab
noncomputable def r0bbbaabaabbbb : Panel := {r0bbbaabaabbb with xl := r0bbbaabaabbb.xl.mid r0bbbaabaabbb.xr}
noncomputable def hg0bbbaabaabbbb : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabaabbbb : SqPack.T5.Cell19.CutGc.S15e2ef68c73f6729.fees.valid (7/256) (29/1024) r0bbbaabaabbbb = true := by rw [panel_eq (a := r0bbbaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S15e2ef68c73f6729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15e2ef68c73f6729.valid
theorem cents0bbbaabaabbbb : SqPack.T5.Cell19.CutGc.S15e2ef68c73f6729.fees.pass 15 75 (select hg0bbbaabaabbbb hw) (select vg0bbbaabaabbbb vw) = true := by decide +kernel
theorem g0bbbaabaabbbb : At table 15 75 (7/256) (29/1024) r0bbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbbb hg0bbbaabaabbbb vg0bbbaabaabbbb cents0bbbaabaabbbb
theorem g0bbbaabaabbb : At table 15 75 (7/256) (29/1024) r0bbbaabaabbb := cutX (region := r0bbbaabaabbb) g0bbbaabaabbba g0bbbaabaabbbb
theorem g0bbbaabaabb : At table 15 75 (7/256) (29/1024) r0bbbaabaabb := cutY (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 15 75 (7/256) (29/1024) r0bbbaabaab := cutX (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 15 75 (7/256) (29/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGc.S34005c18892e75fc.fees.valid (7/256) (29/1024) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGc.S34005c18892e75fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34005c18892e75fc.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGc.S34005c18892e75fc.fees.pass 15 75 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 15 75 (7/256) (29/1024) r0bbbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with xr := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with yr := r0bbbaababba.yl.mid r0bbbaababba.yr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,5,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbaababbaa : SqPack.T5.Cell19.CutGc.S29af0f9563140701.fees.valid (7/256) (29/1024) r0bbbaababbaa = true := by rw [panel_eq (a := r0bbbaababbaa) (b := SqPack.T5.Cell19.CutGc.S29af0f9563140701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29af0f9563140701.valid
theorem cents0bbbaababbaa : SqPack.T5.Cell19.CutGc.S29af0f9563140701.fees.pass 15 75 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 15 75 (7/256) (29/1024) r0bbbaababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with yl := r0bbbaababba.yl.mid r0bbbaababba.yr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with xr := r0bbbaababbab.xl.mid r0bbbaababbab.xr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Cell19.CutGc.S0628a167d5bfe12b.fees.valid (7/256) (29/1024) r0bbbaababbaba = true := by rw [panel_eq (a := r0bbbaababbaba) (b := SqPack.T5.Cell19.CutGc.S0628a167d5bfe12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0628a167d5bfe12b.valid
theorem cents0bbbaababbaba : SqPack.T5.Cell19.CutGc.S0628a167d5bfe12b.fees.pass 15 75 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 15 75 (7/256) (29/1024) r0bbbaababbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with xl := r0bbbaababbab.xl.mid r0bbbaababbab.xr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[2,0,7,0,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Cell19.CutGc.S0528fb3dea5c942e.fees.valid (7/256) (29/1024) r0bbbaababbabb = true := by rw [panel_eq (a := r0bbbaababbabb) (b := SqPack.T5.Cell19.CutGc.S0528fb3dea5c942e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0528fb3dea5c942e.valid
theorem cents0bbbaababbabb : SqPack.T5.Cell19.CutGc.S0528fb3dea5c942e.fees.pass 15 75 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 15 75 (7/256) (29/1024) r0bbbaababbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 15 75 (7/256) (29/1024) r0bbbaababbab := cutX (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 15 75 (7/256) (29/1024) r0bbbaababba := cutY (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with xl := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Cell19.CutGc.S7bb7fc8deb17c42c.fees.valid (7/256) (29/1024) r0bbbaababbb = true := by rw [panel_eq (a := r0bbbaababbb) (b := SqPack.T5.Cell19.CutGc.S7bb7fc8deb17c42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb7fc8deb17c42c.valid
theorem cents0bbbaababbb : SqPack.T5.Cell19.CutGc.S7bb7fc8deb17c42c.fees.pass 15 75 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 15 75 (7/256) (29/1024) r0bbbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 15 75 (7/256) (29/1024) r0bbbaababb := cutX (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 15 75 (7/256) (29/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 75 (7/256) (29/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaaa : Panel := {r0bbbaabbaaa with yr := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbaaaa : SqPack.T5.Cell19.CutGc.Sb74c86ca91776dab.fees.valid (7/256) (29/1024) r0bbbaabbaaaa = true := by rw [panel_eq (a := r0bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb74c86ca91776dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb74c86ca91776dab.valid
theorem cents0bbbaabbaaaa : SqPack.T5.Cell19.CutGc.Sb74c86ca91776dab.fees.pass 15 75 (select hg0bbbaabbaaaa hw) (select vg0bbbaabbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaaa : At table 15 75 (7/256) (29/1024) r0bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaa hg0bbbaabbaaaa vg0bbbaabbaaaa cents0bbbaabbaaaa
noncomputable def r0bbbaabbaaab : Panel := {r0bbbaabbaaa with yl := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbaaab : SqPack.T5.Cell19.CutGc.Sbfbb685ed38855ff.fees.valid (7/256) (29/1024) r0bbbaabbaaab = true := by rw [panel_eq (a := r0bbbaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sbfbb685ed38855ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfbb685ed38855ff.valid
theorem cents0bbbaabbaaab : SqPack.T5.Cell19.CutGc.Sbfbb685ed38855ff.fees.pass 15 75 (select hg0bbbaabbaaab hw) (select vg0bbbaabbaaab vw) = true := by decide +kernel
theorem g0bbbaabbaaab : At table 15 75 (7/256) (29/1024) r0bbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaab hg0bbbaabbaaab vg0bbbaabbaaab cents0bbbaabbaaab
theorem g0bbbaabbaaa : At table 15 75 (7/256) (29/1024) r0bbbaabbaaa := cutY (region := r0bbbaabbaaa) g0bbbaabbaaaa g0bbbaabbaaab
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaba : Panel := {r0bbbaabbaab with yr := r0bbbaabbaab.yl.mid r0bbbaabbaab.yr}
noncomputable def hg0bbbaabbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbaaba : SqPack.T5.Cell19.CutGc.Sed23b09ff500ee49.fees.valid (7/256) (29/1024) r0bbbaabbaaba = true := by rw [panel_eq (a := r0bbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sed23b09ff500ee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed23b09ff500ee49.valid
theorem cents0bbbaabbaaba : SqPack.T5.Cell19.CutGc.Sed23b09ff500ee49.fees.pass 15 75 (select hg0bbbaabbaaba hw) (select vg0bbbaabbaaba vw) = true := by decide +kernel
theorem g0bbbaabbaaba : At table 15 75 (7/256) (29/1024) r0bbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaba hg0bbbaabbaaba vg0bbbaabbaaba cents0bbbaabbaaba
noncomputable def r0bbbaabbaabb : Panel := {r0bbbaabbaab with yl := r0bbbaabbaab.yl.mid r0bbbaabbaab.yr}
noncomputable def hg0bbbaabbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbaabb : SqPack.T5.Cell19.CutGc.S62dbb2bca6d1cd8c.fees.valid (7/256) (29/1024) r0bbbaabbaabb = true := by rw [panel_eq (a := r0bbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S62dbb2bca6d1cd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62dbb2bca6d1cd8c.valid
theorem cents0bbbaabbaabb : SqPack.T5.Cell19.CutGc.S62dbb2bca6d1cd8c.fees.pass 15 75 (select hg0bbbaabbaabb hw) (select vg0bbbaabbaabb vw) = true := by decide +kernel
theorem g0bbbaabbaabb : At table 15 75 (7/256) (29/1024) r0bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaabb hg0bbbaabbaabb vg0bbbaabbaabb cents0bbbaabbaabb
theorem g0bbbaabbaab : At table 15 75 (7/256) (29/1024) r0bbbaabbaab := cutY (region := r0bbbaabbaab) g0bbbaabbaaba g0bbbaabbaabb
theorem g0bbbaabbaa : At table 15 75 (7/256) (29/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbabaa : SqPack.T5.Cell19.CutGc.S29ac1ccc0d40ea31.fees.valid (7/256) (29/1024) r0bbbaabbabaa = true := by rw [panel_eq (a := r0bbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S29ac1ccc0d40ea31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ac1ccc0d40ea31.valid
theorem cents0bbbaabbabaa : SqPack.T5.Cell19.CutGc.S29ac1ccc0d40ea31.fees.pass 15 75 (select hg0bbbaabbabaa hw) (select vg0bbbaabbabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaa : At table 15 75 (7/256) (29/1024) r0bbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaa hg0bbbaabbabaa vg0bbbaabbabaa cents0bbbaabbabaa
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbababa : Panel := {r0bbbaabbabab with xr := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def hg0bbbaabbababa : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbababa : SqPack.T5.Cell19.CutGc.Sf9d1cd2ab5b3db72.fees.valid (7/256) (29/1024) r0bbbaabbababa = true := by rw [panel_eq (a := r0bbbaabbababa) (b := SqPack.T5.Cell19.CutGc.Sf9d1cd2ab5b3db72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d1cd2ab5b3db72.valid
theorem cents0bbbaabbababa : SqPack.T5.Cell19.CutGc.Sf9d1cd2ab5b3db72.fees.pass 15 75 (select hg0bbbaabbababa hw) (select vg0bbbaabbababa vw) = true := by decide +kernel
theorem g0bbbaabbababa : At table 15 75 (7/256) (29/1024) r0bbbaabbababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababa hg0bbbaabbababa vg0bbbaabbababa cents0bbbaabbababa
noncomputable def r0bbbaabbababb : Panel := {r0bbbaabbabab with xl := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def hg0bbbaabbababb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbababb : SqPack.T5.Cell19.CutGc.S1bfe10f08f26ff64.fees.valid (7/256) (29/1024) r0bbbaabbababb = true := by rw [panel_eq (a := r0bbbaabbababb) (b := SqPack.T5.Cell19.CutGc.S1bfe10f08f26ff64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bfe10f08f26ff64.valid
theorem cents0bbbaabbababb : SqPack.T5.Cell19.CutGc.S1bfe10f08f26ff64.fees.pass 15 75 (select hg0bbbaabbababb hw) (select vg0bbbaabbababb vw) = true := by decide +kernel
theorem g0bbbaabbababb : At table 15 75 (7/256) (29/1024) r0bbbaabbababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababb hg0bbbaabbababb vg0bbbaabbababb cents0bbbaabbababb
theorem g0bbbaabbabab : At table 15 75 (7/256) (29/1024) r0bbbaabbabab := cutX (region := r0bbbaabbabab) g0bbbaabbababa g0bbbaabbababb
theorem g0bbbaabbaba : At table 15 75 (7/256) (29/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Cell19.CutGc.S67a9ad924a901ba2.fees.valid (7/256) (29/1024) r0bbbaabbabb = true := by rw [panel_eq (a := r0bbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S67a9ad924a901ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67a9ad924a901ba2.valid
theorem cents0bbbaabbabb : SqPack.T5.Cell19.CutGc.S67a9ad924a901ba2.fees.pass 15 75 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 15 75 (7/256) (29/1024) r0bbbaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 15 75 (7/256) (29/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 15 75 (7/256) (29/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with yr := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S4501201fc9cec25d.fees.valid (7/256) (29/1024) r0bbbaabbbaaa = true := by rw [panel_eq (a := r0bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S4501201fc9cec25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4501201fc9cec25d.valid
theorem cents0bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S4501201fc9cec25d.fees.pass 15 75 (select hg0bbbaabbbaaa hw) (select vg0bbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaa : At table 15 75 (7/256) (29/1024) r0bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaa hg0bbbaabbbaaa vg0bbbaabbbaaa cents0bbbaabbbaaa
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with yl := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbaab : SqPack.T5.Cell19.CutGc.Sa68cb30b1d326d47.fees.valid (7/256) (29/1024) r0bbbaabbbaab = true := by rw [panel_eq (a := r0bbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa68cb30b1d326d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa68cb30b1d326d47.valid
theorem cents0bbbaabbbaab : SqPack.T5.Cell19.CutGc.Sa68cb30b1d326d47.fees.pass 15 75 (select hg0bbbaabbbaab hw) (select vg0bbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbaab : At table 15 75 (7/256) (29/1024) r0bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaab hg0bbbaabbbaab vg0bbbaabbbaab cents0bbbaabbbaab
theorem g0bbbaabbbaa : At table 15 75 (7/256) (29/1024) r0bbbaabbbaa := cutY (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbaba : SqPack.T5.Cell19.CutGc.S4b21a2119c0a92a9.fees.valid (7/256) (29/1024) r0bbbaabbbaba = true := by rw [panel_eq (a := r0bbbaabbbaba) (b := SqPack.T5.Cell19.CutGc.S4b21a2119c0a92a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b21a2119c0a92a9.valid
theorem cents0bbbaabbbaba : SqPack.T5.Cell19.CutGc.S4b21a2119c0a92a9.fees.pass 15 75 (select hg0bbbaabbbaba hw) (select vg0bbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbaba : At table 15 75 (7/256) (29/1024) r0bbbaabbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaba hg0bbbaabbbaba vg0bbbaabbbaba cents0bbbaabbbaba
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbabb : SqPack.T5.Cell19.CutGc.S53ec0fe6daec93ab.fees.valid (7/256) (29/1024) r0bbbaabbbabb = true := by rw [panel_eq (a := r0bbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S53ec0fe6daec93ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53ec0fe6daec93ab.valid
theorem cents0bbbaabbbabb : SqPack.T5.Cell19.CutGc.S53ec0fe6daec93ab.fees.pass 15 75 (select hg0bbbaabbbabb hw) (select vg0bbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbabb : At table 15 75 (7/256) (29/1024) r0bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabb hg0bbbaabbbabb vg0bbbaabbbabb cents0bbbaabbbabb
theorem g0bbbaabbbab : At table 15 75 (7/256) (29/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 15 75 (7/256) (29/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sdefe14b5ea788549.fees.valid (7/256) (29/1024) r0bbbaabbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdefe14b5ea788549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdefe14b5ea788549.valid
theorem cents0bbbaabbbbaa : SqPack.T5.Cell19.CutGc.Sdefe14b5ea788549.fees.pass 15 75 (select hg0bbbaabbbbaa hw) (select vg0bbbaabbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaa : At table 15 75 (7/256) (29/1024) r0bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaa hg0bbbaabbbbaa vg0bbbaabbbbaa cents0bbbaabbbbaa
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Cell19.CutGc.Sf03944e9d73b47db.fees.valid (7/256) (29/1024) r0bbbaabbbbab = true := by rw [panel_eq (a := r0bbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sf03944e9d73b47db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf03944e9d73b47db.valid
theorem cents0bbbaabbbbab : SqPack.T5.Cell19.CutGc.Sf03944e9d73b47db.fees.pass 15 75 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 15 75 (7/256) (29/1024) r0bbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 15 75 (7/256) (29/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbba : List (List ℕ) := [[2,8],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbba : SqPack.T5.Cell19.CutGc.S9b2a86af6bfa6fe4.fees.valid (7/256) (29/1024) r0bbbaabbbbba = true := by rw [panel_eq (a := r0bbbaabbbbba) (b := SqPack.T5.Cell19.CutGc.S9b2a86af6bfa6fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b2a86af6bfa6fe4.valid
theorem cents0bbbaabbbbba : SqPack.T5.Cell19.CutGc.S9b2a86af6bfa6fe4.fees.pass 15 75 (select hg0bbbaabbbbba hw) (select vg0bbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbba : At table 15 75 (7/256) (29/1024) r0bbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbba hg0bbbaabbbbba vg0bbbaabbbbba cents0bbbaabbbbba
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with xr := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def hg0bbbaabbbbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbbba : SqPack.T5.Cell19.CutGc.S941619bdb093f632.fees.valid (7/256) (29/1024) r0bbbaabbbbbba = true := by rw [panel_eq (a := r0bbbaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S941619bdb093f632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941619bdb093f632.valid
theorem cents0bbbaabbbbbba : SqPack.T5.Cell19.CutGc.S941619bdb093f632.fees.pass 15 75 (select hg0bbbaabbbbbba hw) (select vg0bbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbba : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbba hg0bbbaabbbbbba vg0bbbaabbbbbba cents0bbbaabbbbbba
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with xl := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def r0bbbaabbbbbbba : Panel := {r0bbbaabbbbbbb with yr := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbaa : Panel := {r0bbbaabbbbbbba with xr := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S5c491a6ed7315516.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5c491a6ed7315516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c491a6ed7315516.valid
theorem cents0bbbaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S5c491a6ed7315516.fees.pass 15 75 (select hg0bbbaabbbbbbbaa hw) (select vg0bbbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbaa : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbaa hg0bbbaabbbbbbbaa vg0bbbaabbbbbbbaa cents0bbbaabbbbbbbaa
noncomputable def r0bbbaabbbbbbbab : Panel := {r0bbbaabbbbbbba with xl := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbbbbab : SqPack.T5.Cell19.CutGc.Sdf0fe1660eebb5d6.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbab = true := by rw [panel_eq (a := r0bbbaabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sdf0fe1660eebb5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf0fe1660eebb5d6.valid
theorem cents0bbbaabbbbbbbab : SqPack.T5.Cell19.CutGc.Sdf0fe1660eebb5d6.fees.pass 15 75 (select hg0bbbaabbbbbbbab hw) (select vg0bbbaabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbab : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbab hg0bbbaabbbbbbbab vg0bbbaabbbbbbbab cents0bbbaabbbbbbbab
theorem g0bbbaabbbbbbba : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbbba := cutX (region := r0bbbaabbbbbbba) g0bbbaabbbbbbbaa g0bbbaabbbbbbbab
noncomputable def r0bbbaabbbbbbbb : Panel := {r0bbbaabbbbbbb with yl := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def hg0bbbaabbbbbbbb : List (List ℕ) := [[2,0],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaabbbbbbbb : SqPack.T5.Cell19.CutGc.S026e011a087e497b.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S026e011a087e497b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026e011a087e497b.valid
theorem cents0bbbaabbbbbbbb : SqPack.T5.Cell19.CutGc.S026e011a087e497b.fees.pass 15 75 (select hg0bbbaabbbbbbbb hw) (select vg0bbbaabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbb : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbb hg0bbbaabbbbbbbb vg0bbbaabbbbbbbb cents0bbbaabbbbbbbb
theorem g0bbbaabbbbbbb : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbbb := cutY (region := r0bbbaabbbbbbb) g0bbbaabbbbbbba g0bbbaabbbbbbbb
theorem g0bbbaabbbbbb : At table 15 75 (7/256) (29/1024) r0bbbaabbbbbb := cutX (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 15 75 (7/256) (29/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 15 75 (7/256) (29/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 15 75 (7/256) (29/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 75 (7/256) (29/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 75 (7/256) (29/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 75 (7/256) (29/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 15 75 .left .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
#print axioms f0bbbaa
end SqPack.T5.Cell19.Cut15N75B1
