import SqPack.T5.Cell19.Cut15N75B0Frame0
import SqPack.T5.Cell19.Cut15N75B0Window
import SqPack.T5.Cell19.CutGc888
import SqPack.T5.Cell19.CutGc889
import SqPack.T5.Cell19.CutGc890
import SqPack.T5.Cell19.CutGc891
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
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.fees.pass 15 75 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 15 75 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with xr := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabaa : Panel := {r0bbbbbbaaaba with yr := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.fees.valid (7/1024) (1/128) r0bbbbbbaaabaa = true := by rw [panel_eq (a := r0bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.valid
theorem cents0bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.fees.pass 15 75 (select hg0bbbbbbaaabaa hw) (select vg0bbbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaaabaa : At table 15 75 (7/1024) (1/128) r0bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabaa hg0bbbbbbaaabaa vg0bbbbbbaaabaa cents0bbbbbbaaabaa
noncomputable def r0bbbbbbaaabab : Panel := {r0bbbbbbaaaba with yl := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaabab : SqPack.T5.Cell19.CutGc.Sde12851128aed766.fees.valid (7/1024) (1/128) r0bbbbbbaaabab = true := by rw [panel_eq (a := r0bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sde12851128aed766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde12851128aed766.valid
theorem cents0bbbbbbaaabab : SqPack.T5.Cell19.CutGc.Sde12851128aed766.fees.pass 15 75 (select hg0bbbbbbaaabab hw) (select vg0bbbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbbaaabab : At table 15 75 (7/1024) (1/128) r0bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabab hg0bbbbbbaaabab vg0bbbbbbaaabab cents0bbbbbbaaabab
theorem g0bbbbbbaaaba : At table 15 75 (7/1024) (1/128) r0bbbbbbaaaba := cutY (region := r0bbbbbbaaaba) g0bbbbbbaaabaa g0bbbbbbaaabab
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with xl := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabba : Panel := {r0bbbbbbaaabb with yr := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaabba : SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.fees.valid (7/1024) (1/128) r0bbbbbbaaabba = true := by rw [panel_eq (a := r0bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.valid
theorem cents0bbbbbbaaabba : SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.fees.pass 15 75 (select hg0bbbbbbaaabba hw) (select vg0bbbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbbaaabba : At table 15 75 (7/1024) (1/128) r0bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabba hg0bbbbbbaaabba vg0bbbbbbaaabba cents0bbbbbbaaabba
noncomputable def r0bbbbbbaaabbb : Panel := {r0bbbbbbaaabb with yl := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbaaabbb : SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.fees.valid (7/1024) (1/128) r0bbbbbbaaabbb = true := by rw [panel_eq (a := r0bbbbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.valid
theorem cents0bbbbbbaaabbb : SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.fees.pass 15 75 (select hg0bbbbbbaaabbb hw) (select vg0bbbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaaabbb : At table 15 75 (7/1024) (1/128) r0bbbbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabbb hg0bbbbbbaaabbb vg0bbbbbbaaabbb cents0bbbbbbaaabbb
theorem g0bbbbbbaaabb : At table 15 75 (7/1024) (1/128) r0bbbbbbaaabb := cutY (region := r0bbbbbbaaabb) g0bbbbbbaaabba g0bbbbbbaaabbb
theorem g0bbbbbbaaab : At table 15 75 (7/1024) (1/128) r0bbbbbbaaab := cutX (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 15 75 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.fees.pass 15 75 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 15 75 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbaa : Panel := {r0bbbbbbaabba with yr := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S6137dfd01287af37.fees.valid (7/1024) (1/128) r0bbbbbbaabbaa = true := by rw [panel_eq (a := r0bbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S6137dfd01287af37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6137dfd01287af37.valid
theorem cents0bbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S6137dfd01287af37.fees.pass 15 75 (select hg0bbbbbbaabbaa hw) (select vg0bbbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbaa : At table 15 75 (7/1024) (1/128) r0bbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbaa hg0bbbbbbaabbaa vg0bbbbbbaabbaa cents0bbbbbbaabbaa
noncomputable def r0bbbbbbaabbab : Panel := {r0bbbbbbaabba with yl := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbaabbab : SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.fees.valid (7/1024) (1/128) r0bbbbbbaabbab = true := by rw [panel_eq (a := r0bbbbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.valid
theorem cents0bbbbbbaabbab : SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.fees.pass 15 75 (select hg0bbbbbbaabbab hw) (select vg0bbbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbbaabbab : At table 15 75 (7/1024) (1/128) r0bbbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbab hg0bbbbbbaabbab vg0bbbbbbaabbab cents0bbbbbbaabbab
theorem g0bbbbbbaabba : At table 15 75 (7/1024) (1/128) r0bbbbbbaabba := cutY (region := r0bbbbbbaabba) g0bbbbbbaabbaa g0bbbbbbaabbab
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbba : Panel := {r0bbbbbbaabbb with yr := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabbba : SqPack.T5.Cell19.CutGc.Se2021486574806ba.fees.valid (7/1024) (1/128) r0bbbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Se2021486574806ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2021486574806ba.valid
theorem cents0bbbbbbaabbba : SqPack.T5.Cell19.CutGc.Se2021486574806ba.fees.pass 15 75 (select hg0bbbbbbaabbba hw) (select vg0bbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbaabbba : At table 15 75 (7/1024) (1/128) r0bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbba hg0bbbbbbaabbba vg0bbbbbbaabbba cents0bbbbbbaabbba
noncomputable def r0bbbbbbaabbbb : Panel := {r0bbbbbbaabbb with yl := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.fees.valid (7/1024) (1/128) r0bbbbbbaabbbb = true := by rw [panel_eq (a := r0bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.valid
theorem cents0bbbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.fees.pass 15 75 (select hg0bbbbbbaabbbb hw) (select vg0bbbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbb : At table 15 75 (7/1024) (1/128) r0bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbb hg0bbbbbbaabbbb vg0bbbbbbaabbbb cents0bbbbbbaabbbb
theorem g0bbbbbbaabbb : At table 15 75 (7/1024) (1/128) r0bbbbbbaabbb := cutY (region := r0bbbbbbaabbb) g0bbbbbbaabbba g0bbbbbbaabbbb
theorem g0bbbbbbaabb : At table 15 75 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 15 75 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 75 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.fees.valid (7/1024) (1/128) r0bbbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.fees.pass 15 75 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 15 75 (7/1024) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.fees.valid (7/1024) (1/128) r0bbbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.fees.pass 15 75 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 15 75 (7/1024) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 15 75 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabaaba : SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.fees.valid (7/1024) (1/128) r0bbbbbbabaaba = true := by rw [panel_eq (a := r0bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.valid
theorem cents0bbbbbbabaaba : SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.fees.pass 15 75 (select hg0bbbbbbabaaba hw) (select vg0bbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaba : At table 15 75 (7/1024) (1/128) r0bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaba hg0bbbbbbabaaba vg0bbbbbbabaaba cents0bbbbbbabaaba
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S389fcc443d708a53.fees.valid (7/1024) (1/128) r0bbbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S389fcc443d708a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389fcc443d708a53.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S389fcc443d708a53.fees.pass 15 75 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 15 75 (7/1024) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 15 75 (7/1024) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 15 75 (7/1024) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.fees.valid (7/1024) (1/128) r0bbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.valid
theorem cents0bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.fees.pass 15 75 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 15 75 (7/1024) (1/128) r0bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 15 75 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1748912773d052ae.fees.valid (7/1024) (1/128) r0bbbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S1748912773d052ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1748912773d052ae.valid
theorem cents0bbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1748912773d052ae.fees.pass 15 75 (select hg0bbbbbbabbaaa hw) (select vg0bbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaa : At table 15 75 (7/1024) (1/128) r0bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaa hg0bbbbbbabbaaa vg0bbbbbbabbaaa cents0bbbbbbabbaaa
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.fees.valid (7/1024) (1/128) r0bbbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.fees.pass 15 75 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 15 75 (7/1024) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 15 75 (7/1024) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.fees.valid (7/1024) (1/128) r0bbbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.fees.pass 15 75 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 15 75 (7/1024) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.fees.valid (7/1024) (1/128) r0bbbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.fees.pass 15 75 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 15 75 (7/1024) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 15 75 (7/1024) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 15 75 (7/1024) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.fees.valid (7/1024) (1/128) r0bbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.valid
theorem cents0bbbbbbabbb : SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.fees.pass 15 75 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 15 75 (7/1024) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 15 75 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 15 75 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 75 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
#print axioms g0bbbbbba
end SqPack.T5.Cell19.Cut15N75B0
