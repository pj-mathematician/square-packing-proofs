import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc888
import SqPack.T5.Cell19.CutGc889
import SqPack.T5.Cell19.CutGc890
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.fees.pass 15 25 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with xr := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabaa : Panel := {r0bbbbbbaaaba with yr := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.fees.valid (7/1024) (1/128) r0bbbbbbaaabaa = true := by rw [panel_eq (a := r0bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.valid
theorem cents0bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.fees.pass 15 25 (select hg0bbbbbbaaabaa hw) (select vg0bbbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaaabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabaa hg0bbbbbbaaabaa vg0bbbbbbaaabaa cents0bbbbbbaaabaa
noncomputable def r0bbbbbbaaabab : Panel := {r0bbbbbbaaaba with yl := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabab : SqPack.T5.Cell19.CutGc.Sde12851128aed766.fees.valid (7/1024) (1/128) r0bbbbbbaaabab = true := by rw [panel_eq (a := r0bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sde12851128aed766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde12851128aed766.valid
theorem cents0bbbbbbaaabab : SqPack.T5.Cell19.CutGc.Sde12851128aed766.fees.pass 15 25 (select hg0bbbbbbaaabab hw) (select vg0bbbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbbaaabab : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabab hg0bbbbbbaaabab vg0bbbbbbaaabab cents0bbbbbbaaabab
theorem g0bbbbbbaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbaaaba := cutY (region := r0bbbbbbaaaba) g0bbbbbbaaabaa g0bbbbbbaaabab
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with xl := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabba : Panel := {r0bbbbbbaaabb with yr := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabba : SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.fees.valid (7/1024) (1/128) r0bbbbbbaaabba = true := by rw [panel_eq (a := r0bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.valid
theorem cents0bbbbbbaaabba : SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.fees.pass 15 25 (select hg0bbbbbbaaabba hw) (select vg0bbbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbbaaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabba hg0bbbbbbaaabba vg0bbbbbbaaabba cents0bbbbbbaaabba
noncomputable def r0bbbbbbaaabbb : Panel := {r0bbbbbbaaabb with yl := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabbb : SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.fees.valid (7/1024) (1/128) r0bbbbbbaaabbb = true := by rw [panel_eq (a := r0bbbbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.valid
theorem cents0bbbbbbaaabbb : SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.fees.pass 15 25 (select hg0bbbbbbaaabbb hw) (select vg0bbbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabbb hg0bbbbbbaaabbb vg0bbbbbbaaabbb cents0bbbbbbaaabbb
theorem g0bbbbbbaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabb := cutY (region := r0bbbbbbaaabb) g0bbbbbbaaabba g0bbbbbbaaabbb
theorem g0bbbbbbaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbaaab := cutX (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Cell19.CutGc.S758d3d284d387a0c.fees.valid (7/1024) (1/128) r0bbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S758d3d284d387a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S758d3d284d387a0c.valid
theorem cents0bbbbbbaab : SqPack.T5.Cell19.CutGc.S758d3d284d387a0c.fees.pass 15 25 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def r0bbbbbbabaaaaa : Panel := {r0bbbbbbabaaaa with xr := r0bbbbbbabaaaa.xl.mid r0bbbbbbabaaaa.xr}
noncomputable def r0bbbbbbabaaaaaa : Panel := {r0bbbbbbabaaaaa with yr := r0bbbbbbabaaaaa.yl.mid r0bbbbbbabaaaaa.yr}
noncomputable def hg0bbbbbbabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sbbc52deab1e2d5a0.fees.valid (7/1024) (1/128) r0bbbbbbabaaaaaa = true := by rw [panel_eq (a := r0bbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbbc52deab1e2d5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbc52deab1e2d5a0.valid
theorem cents0bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.Sbbc52deab1e2d5a0.fees.pass 15 25 (select hg0bbbbbbabaaaaaa hw) (select vg0bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaaaa hg0bbbbbbabaaaaaa vg0bbbbbbabaaaaaa cents0bbbbbbabaaaaaa
noncomputable def r0bbbbbbabaaaaab : Panel := {r0bbbbbbabaaaaa with yl := r0bbbbbbabaaaaa.yl.mid r0bbbbbbabaaaaa.yr}
noncomputable def r0bbbbbbabaaaaaba : Panel := {r0bbbbbbabaaaaab with xr := r0bbbbbbabaaaaab.xl.mid r0bbbbbbabaaaaab.xr}
noncomputable def r0bbbbbbabaaaaabaa : Panel := {r0bbbbbbabaaaaaba with yr := r0bbbbbbabaaaaaba.yl.mid r0bbbbbbabaaaaaba.yr}
noncomputable def hg0bbbbbbabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sb5ada10924424025.fees.valid (7/1024) (1/128) r0bbbbbbabaaaaabaa = true := by rw [panel_eq (a := r0bbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb5ada10924424025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5ada10924424025.valid
theorem cents0bbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sb5ada10924424025.fees.pass 15 25 (select hg0bbbbbbabaaaaabaa hw) (select vg0bbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaaabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaaabaa hg0bbbbbbabaaaaabaa vg0bbbbbbabaaaaabaa cents0bbbbbbabaaaaabaa
noncomputable def r0bbbbbbabaaaaabab : Panel := {r0bbbbbbabaaaaaba with yl := r0bbbbbbabaaaaaba.yl.mid r0bbbbbbabaaaaaba.yr}
noncomputable def hg0bbbbbbabaaaaabab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sea98de60fdd94d13.fees.valid (7/1024) (1/128) r0bbbbbbabaaaaabab = true := by rw [panel_eq (a := r0bbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sea98de60fdd94d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea98de60fdd94d13.valid
theorem cents0bbbbbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sea98de60fdd94d13.fees.pass 15 25 (select hg0bbbbbbabaaaaabab hw) (select vg0bbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g0bbbbbbabaaaaabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaaabab hg0bbbbbbabaaaaabab vg0bbbbbbabaaaaabab cents0bbbbbbabaaaaabab
theorem g0bbbbbbabaaaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaaba := cutY (region := r0bbbbbbabaaaaaba) g0bbbbbbabaaaaabaa g0bbbbbbabaaaaabab
noncomputable def r0bbbbbbabaaaaabb : Panel := {r0bbbbbbabaaaaab with xl := r0bbbbbbabaaaaab.xl.mid r0bbbbbbabaaaaab.xr}
noncomputable def r0bbbbbbabaaaaabba : Panel := {r0bbbbbbabaaaaabb with yr := r0bbbbbbabaaaaabb.yl.mid r0bbbbbbabaaaaabb.yr}
noncomputable def hg0bbbbbbabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaaabba : SqPack.T5.Cell19.CutGc.S46337d2aa9fc4f35.fees.valid (7/1024) (1/128) r0bbbbbbabaaaaabba = true := by rw [panel_eq (a := r0bbbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S46337d2aa9fc4f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46337d2aa9fc4f35.valid
theorem cents0bbbbbbabaaaaabba : SqPack.T5.Cell19.CutGc.S46337d2aa9fc4f35.fees.pass 15 25 (select hg0bbbbbbabaaaaabba hw) (select vg0bbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g0bbbbbbabaaaaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaaabba hg0bbbbbbabaaaaabba vg0bbbbbbabaaaaabba cents0bbbbbbabaaaaabba
noncomputable def r0bbbbbbabaaaaabbb : Panel := {r0bbbbbbabaaaaabb with yl := r0bbbbbbabaaaaabb.yl.mid r0bbbbbbabaaaaabb.yr}
noncomputable def hg0bbbbbbabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sead76c15ca08813a.fees.valid (7/1024) (1/128) r0bbbbbbabaaaaabbb = true := by rw [panel_eq (a := r0bbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sead76c15ca08813a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead76c15ca08813a.valid
theorem cents0bbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sead76c15ca08813a.fees.pass 15 25 (select hg0bbbbbbabaaaaabbb hw) (select vg0bbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbabaaaaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaaabbb hg0bbbbbbabaaaaabbb vg0bbbbbbabaaaaabbb cents0bbbbbbabaaaaabbb
theorem g0bbbbbbabaaaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaabb := cutY (region := r0bbbbbbabaaaaabb) g0bbbbbbabaaaaabba g0bbbbbbabaaaaabbb
theorem g0bbbbbbabaaaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaab := cutX (region := r0bbbbbbabaaaaab) g0bbbbbbabaaaaaba g0bbbbbbabaaaaabb
theorem g0bbbbbbabaaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaa := cutY (region := r0bbbbbbabaaaaa) g0bbbbbbabaaaaaa g0bbbbbbabaaaaab
noncomputable def r0bbbbbbabaaaab : Panel := {r0bbbbbbabaaaa with xl := r0bbbbbbabaaaa.xl.mid r0bbbbbbabaaaa.xr}
noncomputable def r0bbbbbbabaaaaba : Panel := {r0bbbbbbabaaaab with yr := r0bbbbbbabaaaab.yl.mid r0bbbbbbabaaaab.yr}
noncomputable def hg0bbbbbbabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaaba : SqPack.T5.Cell19.CutGc.S07b896abb3d7dc15.fees.valid (7/1024) (1/128) r0bbbbbbabaaaaba = true := by rw [panel_eq (a := r0bbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S07b896abb3d7dc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b896abb3d7dc15.valid
theorem cents0bbbbbbabaaaaba : SqPack.T5.Cell19.CutGc.S07b896abb3d7dc15.fees.pass 15 25 (select hg0bbbbbbabaaaaba hw) (select vg0bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaaba hg0bbbbbbabaaaaba vg0bbbbbbabaaaaba cents0bbbbbbabaaaaba
noncomputable def r0bbbbbbabaaaabb : Panel := {r0bbbbbbabaaaab with yl := r0bbbbbbabaaaab.yl.mid r0bbbbbbabaaaab.yr}
noncomputable def r0bbbbbbabaaaabba : Panel := {r0bbbbbbabaaaabb with xr := r0bbbbbbabaaaabb.xl.mid r0bbbbbbabaaaabb.xr}
noncomputable def r0bbbbbbabaaaabbaa : Panel := {r0bbbbbbabaaaabba with yr := r0bbbbbbabaaaabba.yl.mid r0bbbbbbabaaaabba.yr}
noncomputable def hg0bbbbbbabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sb8c77f5605218424.fees.valid (7/1024) (1/128) r0bbbbbbabaaaabbaa = true := by rw [panel_eq (a := r0bbbbbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sb8c77f5605218424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8c77f5605218424.valid
theorem cents0bbbbbbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sb8c77f5605218424.fees.pass 15 25 (select hg0bbbbbbabaaaabbaa hw) (select vg0bbbbbbabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaabbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaabbaa hg0bbbbbbabaaaabbaa vg0bbbbbbabaaaabbaa cents0bbbbbbabaaaabbaa
noncomputable def r0bbbbbbabaaaabbab : Panel := {r0bbbbbbabaaaabba with yl := r0bbbbbbabaaaabba.yl.mid r0bbbbbbabaaaabba.yr}
noncomputable def hg0bbbbbbabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaabbab : SqPack.T5.Cell19.CutGc.Sd87df1d11d12a1a2.fees.valid (7/1024) (1/128) r0bbbbbbabaaaabbab = true := by rw [panel_eq (a := r0bbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sd87df1d11d12a1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd87df1d11d12a1a2.valid
theorem cents0bbbbbbabaaaabbab : SqPack.T5.Cell19.CutGc.Sd87df1d11d12a1a2.fees.pass 15 25 (select hg0bbbbbbabaaaabbab hw) (select vg0bbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g0bbbbbbabaaaabbab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaabbab hg0bbbbbbabaaaabbab vg0bbbbbbabaaaabbab cents0bbbbbbabaaaabbab
theorem g0bbbbbbabaaaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabba := cutY (region := r0bbbbbbabaaaabba) g0bbbbbbabaaaabbaa g0bbbbbbabaaaabbab
noncomputable def r0bbbbbbabaaaabbb : Panel := {r0bbbbbbabaaaabb with xl := r0bbbbbbabaaaabb.xl.mid r0bbbbbbabaaaabb.xr}
noncomputable def r0bbbbbbabaaaabbba : Panel := {r0bbbbbbabaaaabbb with yr := r0bbbbbbabaaaabbb.yl.mid r0bbbbbbabaaaabbb.yr}
noncomputable def hg0bbbbbbabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaabbba : SqPack.T5.Cell19.CutGc.Sc5e0972ef96a29d2.fees.valid (7/1024) (1/128) r0bbbbbbabaaaabbba = true := by rw [panel_eq (a := r0bbbbbbabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sc5e0972ef96a29d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5e0972ef96a29d2.valid
theorem cents0bbbbbbabaaaabbba : SqPack.T5.Cell19.CutGc.Sc5e0972ef96a29d2.fees.pass 15 25 (select hg0bbbbbbabaaaabbba hw) (select vg0bbbbbbabaaaabbba vw) = true := by decide +kernel
theorem g0bbbbbbabaaaabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaabbba hg0bbbbbbabaaaabbba vg0bbbbbbabaaaabbba cents0bbbbbbabaaaabbba
noncomputable def r0bbbbbbabaaaabbbb : Panel := {r0bbbbbbabaaaabbb with yl := r0bbbbbbabaaaabbb.yl.mid r0bbbbbbabaaaabbb.yr}
noncomputable def hg0bbbbbbabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaabbbb : SqPack.T5.Cell19.CutGc.S257bdf4b43ee47e4.fees.valid (7/1024) (1/128) r0bbbbbbabaaaabbbb = true := by rw [panel_eq (a := r0bbbbbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S257bdf4b43ee47e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S257bdf4b43ee47e4.valid
theorem cents0bbbbbbabaaaabbbb : SqPack.T5.Cell19.CutGc.S257bdf4b43ee47e4.fees.pass 15 25 (select hg0bbbbbbabaaaabbbb hw) (select vg0bbbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbabaaaabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaabbbb hg0bbbbbbabaaaabbbb vg0bbbbbbabaaaabbbb cents0bbbbbbabaaaabbbb
theorem g0bbbbbbabaaaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabbb := cutY (region := r0bbbbbbabaaaabbb) g0bbbbbbabaaaabbba g0bbbbbbabaaaabbbb
theorem g0bbbbbbabaaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaabb := cutX (region := r0bbbbbbabaaaabb) g0bbbbbbabaaaabba g0bbbbbbabaaaabbb
theorem g0bbbbbbabaaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaab := cutY (region := r0bbbbbbabaaaab) g0bbbbbbabaaaaba g0bbbbbbabaaaabb
theorem g0bbbbbbabaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaa := cutX (region := r0bbbbbbabaaaa) g0bbbbbbabaaaaa g0bbbbbbabaaaab
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.fees.valid (7/1024) (1/128) r0bbbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.fees.pass 15 25 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def r0bbbbbbabaabaa : Panel := {r0bbbbbbabaaba with xr := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def r0bbbbbbabaabaaa : Panel := {r0bbbbbbabaabaa with yr := r0bbbbbbabaabaa.yl.mid r0bbbbbbabaabaa.yr}
noncomputable def hg0bbbbbbabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaaa : SqPack.T5.Cell19.CutGc.Sbc10b907712176b8.fees.valid (7/1024) (1/128) r0bbbbbbabaabaaa = true := by rw [panel_eq (a := r0bbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sbc10b907712176b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc10b907712176b8.valid
theorem cents0bbbbbbabaabaaa : SqPack.T5.Cell19.CutGc.Sbc10b907712176b8.fees.pass 15 25 (select hg0bbbbbbabaabaaa hw) (select vg0bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaabaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaaa hg0bbbbbbabaabaaa vg0bbbbbbabaabaaa cents0bbbbbbabaabaaa
noncomputable def r0bbbbbbabaabaab : Panel := {r0bbbbbbabaabaa with yl := r0bbbbbbabaabaa.yl.mid r0bbbbbbabaabaa.yr}
noncomputable def r0bbbbbbabaabaaba : Panel := {r0bbbbbbabaabaab with xr := r0bbbbbbabaabaab.xl.mid r0bbbbbbabaabaab.xr}
noncomputable def r0bbbbbbabaabaabaa : Panel := {r0bbbbbbabaabaaba with yr := r0bbbbbbabaabaaba.yl.mid r0bbbbbbabaabaaba.yr}
noncomputable def hg0bbbbbbabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabaa : SqPack.T5.Cell19.CutGc.Sa0e517c138504099.fees.valid (7/1024) (1/128) r0bbbbbbabaabaabaa = true := by rw [panel_eq (a := r0bbbbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sa0e517c138504099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0e517c138504099.valid
theorem cents0bbbbbbabaabaabaa : SqPack.T5.Cell19.CutGc.Sa0e517c138504099.fees.pass 15 25 (select hg0bbbbbbabaabaabaa hw) (select vg0bbbbbbabaabaabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabaa hg0bbbbbbabaabaabaa vg0bbbbbbabaabaabaa cents0bbbbbbabaabaabaa
noncomputable def r0bbbbbbabaabaabab : Panel := {r0bbbbbbabaabaaba with yl := r0bbbbbbabaabaaba.yl.mid r0bbbbbbabaabaaba.yr}
noncomputable def hg0bbbbbbabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabab : SqPack.T5.Cell19.CutGc.Sd6dca158ace91c37.fees.valid (7/1024) (1/128) r0bbbbbbabaabaabab = true := by rw [panel_eq (a := r0bbbbbbabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sd6dca158ace91c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6dca158ace91c37.valid
theorem cents0bbbbbbabaabaabab : SqPack.T5.Cell19.CutGc.Sd6dca158ace91c37.fees.pass 15 25 (select hg0bbbbbbabaabaabab hw) (select vg0bbbbbbabaabaabab vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabab hg0bbbbbbabaabaabab vg0bbbbbbabaabaabab cents0bbbbbbabaabaabab
theorem g0bbbbbbabaabaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaaba := cutY (region := r0bbbbbbabaabaaba) g0bbbbbbabaabaabaa g0bbbbbbabaabaabab
noncomputable def r0bbbbbbabaabaabb : Panel := {r0bbbbbbabaabaab with xl := r0bbbbbbabaabaab.xl.mid r0bbbbbbabaabaab.xr}
noncomputable def r0bbbbbbabaabaabba : Panel := {r0bbbbbbabaabaabb with yr := r0bbbbbbabaabaabb.yl.mid r0bbbbbbabaabaabb.yr}
noncomputable def hg0bbbbbbabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabba : SqPack.T5.Cell19.CutGc.Sfcfe1d3d21829d4f.fees.valid (7/1024) (1/128) r0bbbbbbabaabaabba = true := by rw [panel_eq (a := r0bbbbbbabaabaabba) (b := SqPack.T5.Cell19.CutGc.Sfcfe1d3d21829d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcfe1d3d21829d4f.valid
theorem cents0bbbbbbabaabaabba : SqPack.T5.Cell19.CutGc.Sfcfe1d3d21829d4f.fees.pass 15 25 (select hg0bbbbbbabaabaabba hw) (select vg0bbbbbbabaabaabba vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabba hg0bbbbbbabaabaabba vg0bbbbbbabaabaabba cents0bbbbbbabaabaabba
noncomputable def r0bbbbbbabaabaabbb : Panel := {r0bbbbbbabaabaabb with yl := r0bbbbbbabaabaabb.yl.mid r0bbbbbbabaabaabb.yr}
noncomputable def hg0bbbbbbabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaabbb : SqPack.T5.Cell19.CutGc.S295702ab55ca8566.fees.valid (7/1024) (1/128) r0bbbbbbabaabaabbb = true := by rw [panel_eq (a := r0bbbbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S295702ab55ca8566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S295702ab55ca8566.valid
theorem cents0bbbbbbabaabaabbb : SqPack.T5.Cell19.CutGc.S295702ab55ca8566.fees.pass 15 25 (select hg0bbbbbbabaabaabbb hw) (select vg0bbbbbbabaabaabbb vw) = true := by decide +kernel
theorem g0bbbbbbabaabaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaabbb hg0bbbbbbabaabaabbb vg0bbbbbbabaabaabbb cents0bbbbbbabaabaabbb
theorem g0bbbbbbabaabaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaabb := cutY (region := r0bbbbbbabaabaabb) g0bbbbbbabaabaabba g0bbbbbbabaabaabbb
theorem g0bbbbbbabaabaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaab := cutX (region := r0bbbbbbabaabaab) g0bbbbbbabaabaaba g0bbbbbbabaabaabb
theorem g0bbbbbbabaabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaa := cutY (region := r0bbbbbbabaabaa) g0bbbbbbabaabaaa g0bbbbbbabaabaab
noncomputable def r0bbbbbbabaabab : Panel := {r0bbbbbbabaaba with xl := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def r0bbbbbbabaababa : Panel := {r0bbbbbbabaabab with yr := r0bbbbbbabaabab.yl.mid r0bbbbbbabaabab.yr}
noncomputable def hg0bbbbbbabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababa : SqPack.T5.Cell19.CutGc.S2e9c69c24b2fdde2.fees.valid (7/1024) (1/128) r0bbbbbbabaababa = true := by rw [panel_eq (a := r0bbbbbbabaababa) (b := SqPack.T5.Cell19.CutGc.S2e9c69c24b2fdde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e9c69c24b2fdde2.valid
theorem cents0bbbbbbabaababa : SqPack.T5.Cell19.CutGc.S2e9c69c24b2fdde2.fees.pass 15 25 (select hg0bbbbbbabaababa hw) (select vg0bbbbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbbbabaababa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababa hg0bbbbbbabaababa vg0bbbbbbabaababa cents0bbbbbbabaababa
noncomputable def r0bbbbbbabaababb : Panel := {r0bbbbbbabaabab with yl := r0bbbbbbabaabab.yl.mid r0bbbbbbabaabab.yr}
noncomputable def r0bbbbbbabaababba : Panel := {r0bbbbbbabaababb with xr := r0bbbbbbabaababb.xl.mid r0bbbbbbabaababb.xr}
noncomputable def r0bbbbbbabaababbaa : Panel := {r0bbbbbbabaababba with yr := r0bbbbbbabaababba.yl.mid r0bbbbbbabaababba.yr}
noncomputable def hg0bbbbbbabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbaa : SqPack.T5.Cell19.CutGc.Sfec02234e94354de.fees.valid (7/1024) (1/128) r0bbbbbbabaababbaa = true := by rw [panel_eq (a := r0bbbbbbabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sfec02234e94354de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfec02234e94354de.valid
theorem cents0bbbbbbabaababbaa : SqPack.T5.Cell19.CutGc.Sfec02234e94354de.fees.pass 15 25 (select hg0bbbbbbabaababbaa hw) (select vg0bbbbbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbbbbabaababbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbaa hg0bbbbbbabaababbaa vg0bbbbbbabaababbaa cents0bbbbbbabaababbaa
noncomputable def r0bbbbbbabaababbab : Panel := {r0bbbbbbabaababba with yl := r0bbbbbbabaababba.yl.mid r0bbbbbbabaababba.yr}
noncomputable def hg0bbbbbbabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbab : SqPack.T5.Cell19.CutGc.Sf2c3466623db824a.fees.valid (7/1024) (1/128) r0bbbbbbabaababbab = true := by rw [panel_eq (a := r0bbbbbbabaababbab) (b := SqPack.T5.Cell19.CutGc.Sf2c3466623db824a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c3466623db824a.valid
theorem cents0bbbbbbabaababbab : SqPack.T5.Cell19.CutGc.Sf2c3466623db824a.fees.pass 15 25 (select hg0bbbbbbabaababbab hw) (select vg0bbbbbbabaababbab vw) = true := by decide +kernel
theorem g0bbbbbbabaababbab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbab hg0bbbbbbabaababbab vg0bbbbbbabaababbab cents0bbbbbbabaababbab
theorem g0bbbbbbabaababba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababba := cutY (region := r0bbbbbbabaababba) g0bbbbbbabaababbaa g0bbbbbbabaababbab
noncomputable def r0bbbbbbabaababbb : Panel := {r0bbbbbbabaababb with xl := r0bbbbbbabaababb.xl.mid r0bbbbbbabaababb.xr}
noncomputable def hg0bbbbbbabaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababbb : SqPack.T5.Cell19.CutGc.S9a831ad4f344929d.fees.valid (7/1024) (1/128) r0bbbbbbabaababbb = true := by rw [panel_eq (a := r0bbbbbbabaababbb) (b := SqPack.T5.Cell19.CutGc.S9a831ad4f344929d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a831ad4f344929d.valid
theorem cents0bbbbbbabaababbb : SqPack.T5.Cell19.CutGc.S9a831ad4f344929d.fees.pass 15 25 (select hg0bbbbbbabaababbb hw) (select vg0bbbbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbbbabaababbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababbb hg0bbbbbbabaababbb vg0bbbbbbabaababbb cents0bbbbbbabaababbb
theorem g0bbbbbbabaababb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababb := cutX (region := r0bbbbbbabaababb) g0bbbbbbabaababba g0bbbbbbabaababbb
theorem g0bbbbbbabaabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabab := cutY (region := r0bbbbbbabaabab) g0bbbbbbabaababa g0bbbbbbabaababb
theorem g0bbbbbbabaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaba := cutX (region := r0bbbbbbabaaba) g0bbbbbbabaabaa g0bbbbbbabaabab
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S389fcc443d708a53.fees.valid (7/1024) (1/128) r0bbbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S389fcc443d708a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389fcc443d708a53.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S389fcc443d708a53.fees.pass 15 25 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababaa : Panel := {r0bbbbbbababa with yr := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def r0bbbbbbababaaa : Panel := {r0bbbbbbababaa with xr := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaaa : Panel := {r0bbbbbbababaaa with yr := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def r0bbbbbbababaaaaa : Panel := {r0bbbbbbababaaaa with xr := r0bbbbbbababaaaa.xl.mid r0bbbbbbababaaaa.xr}
noncomputable def r0bbbbbbababaaaaaa : Panel := {r0bbbbbbababaaaaa with yr := r0bbbbbbababaaaaa.yl.mid r0bbbbbbababaaaaa.yr}
noncomputable def hg0bbbbbbababaaaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaaaa : SqPack.T5.Cell19.CutGc.S4ad6e77fd6e570fc.fees.valid (7/1024) (1/128) r0bbbbbbababaaaaaa = true := by rw [panel_eq (a := r0bbbbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4ad6e77fd6e570fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ad6e77fd6e570fc.valid
theorem cents0bbbbbbababaaaaaa : SqPack.T5.Cell19.CutGc.S4ad6e77fd6e570fc.fees.pass 15 25 (select hg0bbbbbbababaaaaaa hw) (select vg0bbbbbbababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbbbababaaaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaaaa hg0bbbbbbababaaaaaa vg0bbbbbbababaaaaaa cents0bbbbbbababaaaaaa
noncomputable def r0bbbbbbababaaaaab : Panel := {r0bbbbbbababaaaaa with yl := r0bbbbbbababaaaaa.yl.mid r0bbbbbbababaaaaa.yr}
noncomputable def r0bbbbbbababaaaaaba : Panel := {r0bbbbbbababaaaaab with xr := r0bbbbbbababaaaaab.xl.mid r0bbbbbbababaaaaab.xr}
noncomputable def r0bbbbbbababaaaaabaa : Panel := {r0bbbbbbababaaaaaba with yr := r0bbbbbbababaaaaaba.yl.mid r0bbbbbbababaaaaaba.yr}
noncomputable def hg0bbbbbbababaaaaabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaaabaa : SqPack.T5.Cell19.CutGc.S8d35f558f55fe307.fees.valid (7/1024) (1/128) r0bbbbbbababaaaaabaa = true := by rw [panel_eq (a := r0bbbbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8d35f558f55fe307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d35f558f55fe307.valid
theorem cents0bbbbbbababaaaaabaa : SqPack.T5.Cell19.CutGc.S8d35f558f55fe307.fees.pass 15 25 (select hg0bbbbbbababaaaaabaa hw) (select vg0bbbbbbababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbababaaaaabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaaabaa hg0bbbbbbababaaaaabaa vg0bbbbbbababaaaaabaa cents0bbbbbbababaaaaabaa
noncomputable def r0bbbbbbababaaaaabab : Panel := {r0bbbbbbababaaaaaba with yl := r0bbbbbbababaaaaaba.yl.mid r0bbbbbbababaaaaaba.yr}
noncomputable def hg0bbbbbbababaaaaabab : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaaabab : SqPack.T5.Cell19.CutGc.Sb7fae414a20323da.fees.valid (7/1024) (1/128) r0bbbbbbababaaaaabab = true := by rw [panel_eq (a := r0bbbbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb7fae414a20323da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7fae414a20323da.valid
theorem cents0bbbbbbababaaaaabab : SqPack.T5.Cell19.CutGc.Sb7fae414a20323da.fees.pass 15 25 (select hg0bbbbbbababaaaaabab hw) (select vg0bbbbbbababaaaaabab vw) = true := by decide +kernel
theorem g0bbbbbbababaaaaabab : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaaabab hg0bbbbbbababaaaaabab vg0bbbbbbababaaaaabab cents0bbbbbbababaaaaabab
theorem g0bbbbbbababaaaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaaba := cutY (region := r0bbbbbbababaaaaaba) g0bbbbbbababaaaaabaa g0bbbbbbababaaaaabab
noncomputable def r0bbbbbbababaaaaabb : Panel := {r0bbbbbbababaaaaab with xl := r0bbbbbbababaaaaab.xl.mid r0bbbbbbababaaaaab.xr}
noncomputable def r0bbbbbbababaaaaabba : Panel := {r0bbbbbbababaaaaabb with yr := r0bbbbbbababaaaaabb.yl.mid r0bbbbbbababaaaaabb.yr}
noncomputable def hg0bbbbbbababaaaaabba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaaabba : SqPack.T5.Cell19.CutGc.Sb0478cc822c68808.fees.valid (7/1024) (1/128) r0bbbbbbababaaaaabba = true := by rw [panel_eq (a := r0bbbbbbababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb0478cc822c68808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0478cc822c68808.valid
theorem cents0bbbbbbababaaaaabba : SqPack.T5.Cell19.CutGc.Sb0478cc822c68808.fees.pass 15 25 (select hg0bbbbbbababaaaaabba hw) (select vg0bbbbbbababaaaaabba vw) = true := by decide +kernel
theorem g0bbbbbbababaaaaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaaabba hg0bbbbbbababaaaaabba vg0bbbbbbababaaaaabba cents0bbbbbbababaaaaabba
noncomputable def r0bbbbbbababaaaaabbb : Panel := {r0bbbbbbababaaaaabb with yl := r0bbbbbbababaaaaabb.yl.mid r0bbbbbbababaaaaabb.yr}
noncomputable def hg0bbbbbbababaaaaabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaaabbb : SqPack.T5.Cell19.CutGc.S6c6f2403753968f4.fees.valid (7/1024) (1/128) r0bbbbbbababaaaaabbb = true := by rw [panel_eq (a := r0bbbbbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S6c6f2403753968f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c6f2403753968f4.valid
theorem cents0bbbbbbababaaaaabbb : SqPack.T5.Cell19.CutGc.S6c6f2403753968f4.fees.pass 15 25 (select hg0bbbbbbababaaaaabbb hw) (select vg0bbbbbbababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbababaaaaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaaabbb hg0bbbbbbababaaaaabbb vg0bbbbbbababaaaaabbb cents0bbbbbbababaaaaabbb
theorem g0bbbbbbababaaaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaabb := cutY (region := r0bbbbbbababaaaaabb) g0bbbbbbababaaaaabba g0bbbbbbababaaaaabbb
theorem g0bbbbbbababaaaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaab := cutX (region := r0bbbbbbababaaaaab) g0bbbbbbababaaaaaba g0bbbbbbababaaaaabb
theorem g0bbbbbbababaaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaaa := cutY (region := r0bbbbbbababaaaaa) g0bbbbbbababaaaaaa g0bbbbbbababaaaaab
noncomputable def r0bbbbbbababaaaab : Panel := {r0bbbbbbababaaaa with xl := r0bbbbbbababaaaa.xl.mid r0bbbbbbababaaaa.xr}
noncomputable def hg0bbbbbbababaaaab : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaab : SqPack.T5.Cell19.CutGc.S1c8ce21374465c58.fees.valid (7/1024) (1/128) r0bbbbbbababaaaab = true := by rw [panel_eq (a := r0bbbbbbababaaaab) (b := SqPack.T5.Cell19.CutGc.S1c8ce21374465c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c8ce21374465c58.valid
theorem cents0bbbbbbababaaaab : SqPack.T5.Cell19.CutGc.S1c8ce21374465c58.fees.pass 15 25 (select hg0bbbbbbababaaaab hw) (select vg0bbbbbbababaaaab vw) = true := by decide +kernel
theorem g0bbbbbbababaaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaab hg0bbbbbbababaaaab vg0bbbbbbababaaaab cents0bbbbbbababaaaab
theorem g0bbbbbbababaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaaa := cutX (region := r0bbbbbbababaaaa) g0bbbbbbababaaaaa g0bbbbbbababaaaab
noncomputable def r0bbbbbbababaaab : Panel := {r0bbbbbbababaaa with yl := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaab : SqPack.T5.Cell19.CutGc.S83d1db4ca2d22756.fees.valid (7/1024) (1/128) r0bbbbbbababaaab = true := by rw [panel_eq (a := r0bbbbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S83d1db4ca2d22756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83d1db4ca2d22756.valid
theorem cents0bbbbbbababaaab : SqPack.T5.Cell19.CutGc.S83d1db4ca2d22756.fees.pass 15 25 (select hg0bbbbbbababaaab hw) (select vg0bbbbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbbbababaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaab hg0bbbbbbababaaab vg0bbbbbbababaaab cents0bbbbbbababaaab
theorem g0bbbbbbababaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaa := cutY (region := r0bbbbbbababaaa) g0bbbbbbababaaaa g0bbbbbbababaaab
noncomputable def r0bbbbbbababaab : Panel := {r0bbbbbbababaa with xl := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaba : Panel := {r0bbbbbbababaab with yr := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaaba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaba : SqPack.T5.Cell19.CutGc.Sb71563544fec757e.fees.valid (7/1024) (1/128) r0bbbbbbababaaba = true := by rw [panel_eq (a := r0bbbbbbababaaba) (b := SqPack.T5.Cell19.CutGc.Sb71563544fec757e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71563544fec757e.valid
theorem cents0bbbbbbababaaba : SqPack.T5.Cell19.CutGc.Sb71563544fec757e.fees.pass 15 25 (select hg0bbbbbbababaaba hw) (select vg0bbbbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbbbababaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaba hg0bbbbbbababaaba vg0bbbbbbababaaba cents0bbbbbbababaaba
noncomputable def r0bbbbbbababaabb : Panel := {r0bbbbbbababaab with yl := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaabb : SqPack.T5.Cell19.CutGc.S6217e6c5383ea56d.fees.valid (7/1024) (1/128) r0bbbbbbababaabb = true := by rw [panel_eq (a := r0bbbbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S6217e6c5383ea56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6217e6c5383ea56d.valid
theorem cents0bbbbbbababaabb : SqPack.T5.Cell19.CutGc.S6217e6c5383ea56d.fees.pass 15 25 (select hg0bbbbbbababaabb hw) (select vg0bbbbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbbbababaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaabb hg0bbbbbbababaabb vg0bbbbbbababaabb cents0bbbbbbababaabb
theorem g0bbbbbbababaab : At table 15 25 (7/1024) (1/128) r0bbbbbbababaab := cutY (region := r0bbbbbbababaab) g0bbbbbbababaaba g0bbbbbbababaabb
theorem g0bbbbbbababaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaa := cutX (region := r0bbbbbbababaa) g0bbbbbbababaaa g0bbbbbbababaab
noncomputable def r0bbbbbbababab : Panel := {r0bbbbbbababa with yl := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def hg0bbbbbbababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababab : SqPack.T5.Cell19.CutGc.S61af939b9bc13a25.fees.valid (7/1024) (1/128) r0bbbbbbababab = true := by rw [panel_eq (a := r0bbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S61af939b9bc13a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61af939b9bc13a25.valid
theorem cents0bbbbbbababab : SqPack.T5.Cell19.CutGc.S61af939b9bc13a25.fees.pass 15 25 (select hg0bbbbbbababab hw) (select vg0bbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbababab : At table 15 25 (7/1024) (1/128) r0bbbbbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababab hg0bbbbbbababab vg0bbbbbbababab cents0bbbbbbababab
theorem g0bbbbbbababa : At table 15 25 (7/1024) (1/128) r0bbbbbbababa := cutY (region := r0bbbbbbababa) g0bbbbbbababaa g0bbbbbbababab
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with yr := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def r0bbbbbbababbaa : Panel := {r0bbbbbbababba with xr := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaaa : Panel := {r0bbbbbbababbaa with yr := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaaa : SqPack.T5.Cell19.CutGc.Sfac7fa1c76c740ca.fees.valid (7/1024) (1/128) r0bbbbbbababbaaa = true := by rw [panel_eq (a := r0bbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfac7fa1c76c740ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfac7fa1c76c740ca.valid
theorem cents0bbbbbbababbaaa : SqPack.T5.Cell19.CutGc.Sfac7fa1c76c740ca.fees.pass 15 25 (select hg0bbbbbbababbaaa hw) (select vg0bbbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbbababbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaaa hg0bbbbbbababbaaa vg0bbbbbbababbaaa cents0bbbbbbababbaaa
noncomputable def r0bbbbbbababbaab : Panel := {r0bbbbbbababbaa with yl := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaab : SqPack.T5.Cell19.CutGc.S6408fc79b959fb1c.fees.valid (7/1024) (1/128) r0bbbbbbababbaab = true := by rw [panel_eq (a := r0bbbbbbababbaab) (b := SqPack.T5.Cell19.CutGc.S6408fc79b959fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6408fc79b959fb1c.valid
theorem cents0bbbbbbababbaab : SqPack.T5.Cell19.CutGc.S6408fc79b959fb1c.fees.pass 15 25 (select hg0bbbbbbababbaab hw) (select vg0bbbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbbababbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaab hg0bbbbbbababbaab vg0bbbbbbababbaab cents0bbbbbbababbaab
theorem g0bbbbbbababbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababbaa := cutY (region := r0bbbbbbababbaa) g0bbbbbbababbaaa g0bbbbbbababbaab
noncomputable def r0bbbbbbababbab : Panel := {r0bbbbbbababba with xl := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaba : Panel := {r0bbbbbbababbab with yr := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaba : SqPack.T5.Cell19.CutGc.S3dc8e5fb2cb2fafc.fees.valid (7/1024) (1/128) r0bbbbbbababbaba = true := by rw [panel_eq (a := r0bbbbbbababbaba) (b := SqPack.T5.Cell19.CutGc.S3dc8e5fb2cb2fafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dc8e5fb2cb2fafc.valid
theorem cents0bbbbbbababbaba : SqPack.T5.Cell19.CutGc.S3dc8e5fb2cb2fafc.fees.pass 15 25 (select hg0bbbbbbababbaba hw) (select vg0bbbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbbababbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaba hg0bbbbbbababbaba vg0bbbbbbababbaba cents0bbbbbbababbaba
noncomputable def r0bbbbbbababbabb : Panel := {r0bbbbbbababbab with yl := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbabb : SqPack.T5.Cell19.CutGc.Se6d515ff7f604432.fees.valid (7/1024) (1/128) r0bbbbbbababbabb = true := by rw [panel_eq (a := r0bbbbbbababbabb) (b := SqPack.T5.Cell19.CutGc.Se6d515ff7f604432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6d515ff7f604432.valid
theorem cents0bbbbbbababbabb : SqPack.T5.Cell19.CutGc.Se6d515ff7f604432.fees.pass 15 25 (select hg0bbbbbbababbabb hw) (select vg0bbbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbbababbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbabb hg0bbbbbbababbabb vg0bbbbbbababbabb cents0bbbbbbababbabb
theorem g0bbbbbbababbab : At table 15 25 (7/1024) (1/128) r0bbbbbbababbab := cutY (region := r0bbbbbbababbab) g0bbbbbbababbaba g0bbbbbbababbabb
theorem g0bbbbbbababba : At table 15 25 (7/1024) (1/128) r0bbbbbbababba := cutX (region := r0bbbbbbababba) g0bbbbbbababbaa g0bbbbbbababbab
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with yl := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def hg0bbbbbbababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbb : SqPack.T5.Cell19.CutGc.S1fbe01dd06aef4f9.fees.valid (7/1024) (1/128) r0bbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S1fbe01dd06aef4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fbe01dd06aef4f9.valid
theorem cents0bbbbbbababbb : SqPack.T5.Cell19.CutGc.S1fbe01dd06aef4f9.fees.pass 15 25 (select hg0bbbbbbababbb hw) (select vg0bbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbababbb : At table 15 25 (7/1024) (1/128) r0bbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbb hg0bbbbbbababbb vg0bbbbbbababbb cents0bbbbbbababbb
theorem g0bbbbbbababb : At table 15 25 (7/1024) (1/128) r0bbbbbbababb := cutY (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[3,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Cell19.CutGc.S83a4023f9da32ace.fees.valid (7/1024) (1/128) r0bbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S83a4023f9da32ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83a4023f9da32ace.valid
theorem cents0bbbbbbabb : SqPack.T5.Cell19.CutGc.S83a4023f9da32ace.fees.pass 15 25 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
#print axioms g0bbbbbba
end SqPack.T5.Cell19.Cut15N25B0
