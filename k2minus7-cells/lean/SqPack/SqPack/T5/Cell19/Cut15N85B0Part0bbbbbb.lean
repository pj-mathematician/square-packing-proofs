import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc888
import SqPack.T5.Cell19.CutGc889
import SqPack.T5.Cell19.CutGc890
import SqPack.T5.Cell19.CutGc891
import SqPack.T5.Cell19.CutGc892
import SqPack.T5.Cell19.CutGc893
import SqPack.T5.Cell19.CutGc894
import SqPack.T5.Cell19.CutGc895
import SqPack.T5.Cell19.CutGc896
import SqPack.T5.Cell19.CutGc897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGc.S90d8e9b5cabec306.fees.pass 15 85 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with xr := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabaa : Panel := {r0bbbbbbaaaba with yr := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.fees.valid (7/1024) (1/128) r0bbbbbbaaabaa = true := by rw [panel_eq (a := r0bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.valid
theorem cents0bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sa37b4014a019aa0a.fees.pass 15 85 (select hg0bbbbbbaaabaa hw) (select vg0bbbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaaabaa : At table 15 85 (7/1024) (1/128) r0bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabaa hg0bbbbbbaaabaa vg0bbbbbbaaabaa cents0bbbbbbaaabaa
noncomputable def r0bbbbbbaaabab : Panel := {r0bbbbbbaaaba with yl := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaaabab : SqPack.T5.Cell19.CutGc.Sde12851128aed766.fees.valid (7/1024) (1/128) r0bbbbbbaaabab = true := by rw [panel_eq (a := r0bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sde12851128aed766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde12851128aed766.valid
theorem cents0bbbbbbaaabab : SqPack.T5.Cell19.CutGc.Sde12851128aed766.fees.pass 15 85 (select hg0bbbbbbaaabab hw) (select vg0bbbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbbaaabab : At table 15 85 (7/1024) (1/128) r0bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabab hg0bbbbbbaaabab vg0bbbbbbaaabab cents0bbbbbbaaabab
theorem g0bbbbbbaaaba : At table 15 85 (7/1024) (1/128) r0bbbbbbaaaba := cutY (region := r0bbbbbbaaaba) g0bbbbbbaaabaa g0bbbbbbaaabab
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with xl := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabba : Panel := {r0bbbbbbaaabb with yr := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaaabba : SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.fees.valid (7/1024) (1/128) r0bbbbbbaaabba = true := by rw [panel_eq (a := r0bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.valid
theorem cents0bbbbbbaaabba : SqPack.T5.Cell19.CutGc.Sa7d34884943bc395.fees.pass 15 85 (select hg0bbbbbbaaabba hw) (select vg0bbbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbbaaabba : At table 15 85 (7/1024) (1/128) r0bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabba hg0bbbbbbaaabba vg0bbbbbbaaabba cents0bbbbbbaaabba
noncomputable def r0bbbbbbaaabbb : Panel := {r0bbbbbbaaabb with yl := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaaabbb : SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.fees.valid (7/1024) (1/128) r0bbbbbbaaabbb = true := by rw [panel_eq (a := r0bbbbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.valid
theorem cents0bbbbbbaaabbb : SqPack.T5.Cell19.CutGc.S00cca1a847ff3808.fees.pass 15 85 (select hg0bbbbbbaaabbb hw) (select vg0bbbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaaabbb : At table 15 85 (7/1024) (1/128) r0bbbbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabbb hg0bbbbbbaaabbb vg0bbbbbbaaabbb cents0bbbbbbaaabbb
theorem g0bbbbbbaaabb : At table 15 85 (7/1024) (1/128) r0bbbbbbaaabb := cutY (region := r0bbbbbbaaabb) g0bbbbbbaaabba g0bbbbbbaaabbb
theorem g0bbbbbbaaab : At table 15 85 (7/1024) (1/128) r0bbbbbbaaab := cutX (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGc.S95634c40d7f3e2d0.fees.pass 15 85 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 15 85 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbaa : Panel := {r0bbbbbbaabba with yr := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S6137dfd01287af37.fees.valid (7/1024) (1/128) r0bbbbbbaabbaa = true := by rw [panel_eq (a := r0bbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S6137dfd01287af37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6137dfd01287af37.valid
theorem cents0bbbbbbaabbaa : SqPack.T5.Cell19.CutGc.S6137dfd01287af37.fees.pass 15 85 (select hg0bbbbbbaabbaa hw) (select vg0bbbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbaa hg0bbbbbbaabbaa vg0bbbbbbaabbaa cents0bbbbbbaabbaa
noncomputable def r0bbbbbbaabbab : Panel := {r0bbbbbbaabba with yl := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaabbab : SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.fees.valid (7/1024) (1/128) r0bbbbbbaabbab = true := by rw [panel_eq (a := r0bbbbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.valid
theorem cents0bbbbbbaabbab : SqPack.T5.Cell19.CutGc.S57a313d32d8c7472.fees.pass 15 85 (select hg0bbbbbbaabbab hw) (select vg0bbbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbbaabbab : At table 15 85 (7/1024) (1/128) r0bbbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbab hg0bbbbbbaabbab vg0bbbbbbaabbab cents0bbbbbbaabbab
theorem g0bbbbbbaabba : At table 15 85 (7/1024) (1/128) r0bbbbbbaabba := cutY (region := r0bbbbbbaabba) g0bbbbbbaabbaa g0bbbbbbaabbab
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbba : Panel := {r0bbbbbbaabbb with yr := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbaabbba : SqPack.T5.Cell19.CutGc.Se2021486574806ba.fees.valid (7/1024) (1/128) r0bbbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Se2021486574806ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2021486574806ba.valid
theorem cents0bbbbbbaabbba : SqPack.T5.Cell19.CutGc.Se2021486574806ba.fees.pass 15 85 (select hg0bbbbbbaabbba hw) (select vg0bbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbaabbba : At table 15 85 (7/1024) (1/128) r0bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbba hg0bbbbbbaabbba vg0bbbbbbaabbba cents0bbbbbbaabbba
noncomputable def r0bbbbbbaabbbb : Panel := {r0bbbbbbaabbb with yl := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.fees.valid (7/1024) (1/128) r0bbbbbbaabbbb = true := by rw [panel_eq (a := r0bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.valid
theorem cents0bbbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sb742dbfeba3bd6d0.fees.pass 15 85 (select hg0bbbbbbaabbbb hw) (select vg0bbbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbb hg0bbbbbbaabbbb vg0bbbbbbaabbbb cents0bbbbbbaabbbb
theorem g0bbbbbbaabbb : At table 15 85 (7/1024) (1/128) r0bbbbbbaabbb := cutY (region := r0bbbbbbaabbb) g0bbbbbbaabbba g0bbbbbbaabbbb
theorem g0bbbbbbaabb : At table 15 85 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.fees.valid (7/1024) (1/128) r0bbbbbbabaaaa = true := by rw [panel_eq (a := r0bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5312c3f8a54d2bb9.fees.pass 15 85 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.fees.valid (7/1024) (1/128) r0bbbbbbabaaab = true := by rw [panel_eq (a := r0bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Cell19.CutGc.S51e7512cc72f046e.fees.pass 15 85 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 15 85 (7/1024) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabaaba : SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.fees.valid (7/1024) (1/128) r0bbbbbbabaaba = true := by rw [panel_eq (a := r0bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.valid
theorem cents0bbbbbbabaaba : SqPack.T5.Cell19.CutGc.S5286749d2b5f1a18.fees.pass 15 85 (select hg0bbbbbbabaaba hw) (select vg0bbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaba : At table 15 85 (7/1024) (1/128) r0bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaba hg0bbbbbbabaaba vg0bbbbbbabaaba cents0bbbbbbabaaba
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S389fcc443d708a53.fees.valid (7/1024) (1/128) r0bbbbbbabaabb = true := by rw [panel_eq (a := r0bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S389fcc443d708a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389fcc443d708a53.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S389fcc443d708a53.fees.pass 15 85 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 15 85 (7/1024) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 15 85 (7/1024) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 15 85 (7/1024) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.fees.valid (7/1024) (1/128) r0bbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.valid
theorem cents0bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf5ec913890e10ad2.fees.pass 15 85 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 15 85 (7/1024) (1/128) r0bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1748912773d052ae.fees.valid (7/1024) (1/128) r0bbbbbbabbaaa = true := by rw [panel_eq (a := r0bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S1748912773d052ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1748912773d052ae.valid
theorem cents0bbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S1748912773d052ae.fees.pass 15 85 (select hg0bbbbbbabbaaa hw) (select vg0bbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaa hg0bbbbbbabbaaa vg0bbbbbbabbaaa cents0bbbbbbabbaaa
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.fees.valid (7/1024) (1/128) r0bbbbbbabbaab = true := by rw [panel_eq (a := r0bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Cell19.CutGc.Sd6282e37c5b2db44.fees.pass 15 85 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.fees.valid (7/1024) (1/128) r0bbbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S955e66a63ba155a6.fees.pass 15 85 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.fees.valid (7/1024) (1/128) r0bbbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sef8664d7c21413cd.fees.pass 15 85 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 15 85 (7/1024) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 15 85 (7/1024) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.fees.valid (7/1024) (1/128) r0bbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.valid
theorem cents0bbbbbbabbb : SqPack.T5.Cell19.CutGc.Scebddc7a2f02d4d8.fees.pass 15 85 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 15 85 (7/1024) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S681f6abe963c339f.fees.valid (7/1024) (1/128) r0bbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S681f6abe963c339f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S681f6abe963c339f.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S681f6abe963c339f.fees.pass 15 85 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def r0bbbbbbbaabaa : Panel := {r0bbbbbbbaaba with yr := r0bbbbbbbaaba.yl.mid r0bbbbbbbaaba.yr}
noncomputable def hg0bbbbbbbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaabaa : SqPack.T5.Cell19.CutGc.S2995140050e0949f.fees.valid (7/1024) (1/128) r0bbbbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S2995140050e0949f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2995140050e0949f.valid
theorem cents0bbbbbbbaabaa : SqPack.T5.Cell19.CutGc.S2995140050e0949f.fees.pass 15 85 (select hg0bbbbbbbaabaa hw) (select vg0bbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbbaabaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabaa hg0bbbbbbbaabaa vg0bbbbbbbaabaa cents0bbbbbbbaabaa
noncomputable def r0bbbbbbbaabab : Panel := {r0bbbbbbbaaba with yl := r0bbbbbbbaaba.yl.mid r0bbbbbbbaaba.yr}
noncomputable def r0bbbbbbbaababa : Panel := {r0bbbbbbbaabab with xr := r0bbbbbbbaabab.xl.mid r0bbbbbbbaabab.xr}
noncomputable def hg0bbbbbbbaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaababa : SqPack.T5.Cell19.CutGc.S1e03a081304592f7.fees.valid (7/1024) (1/128) r0bbbbbbbaababa = true := by rw [panel_eq (a := r0bbbbbbbaababa) (b := SqPack.T5.Cell19.CutGc.S1e03a081304592f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e03a081304592f7.valid
theorem cents0bbbbbbbaababa : SqPack.T5.Cell19.CutGc.S1e03a081304592f7.fees.pass 15 85 (select hg0bbbbbbbaababa hw) (select vg0bbbbbbbaababa vw) = true := by decide +kernel
theorem g0bbbbbbbaababa : At table 15 85 (7/1024) (1/128) r0bbbbbbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaababa hg0bbbbbbbaababa vg0bbbbbbbaababa cents0bbbbbbbaababa
noncomputable def r0bbbbbbbaababb : Panel := {r0bbbbbbbaabab with xl := r0bbbbbbbaabab.xl.mid r0bbbbbbbaabab.xr}
noncomputable def r0bbbbbbbaababba : Panel := {r0bbbbbbbaababb with yr := r0bbbbbbbaababb.yl.mid r0bbbbbbbaababb.yr}
noncomputable def hg0bbbbbbbaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaababba : SqPack.T5.Cell19.CutGc.S25fbe7e1dae7e213.fees.valid (7/1024) (1/128) r0bbbbbbbaababba = true := by rw [panel_eq (a := r0bbbbbbbaababba) (b := SqPack.T5.Cell19.CutGc.S25fbe7e1dae7e213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25fbe7e1dae7e213.valid
theorem cents0bbbbbbbaababba : SqPack.T5.Cell19.CutGc.S25fbe7e1dae7e213.fees.pass 15 85 (select hg0bbbbbbbaababba hw) (select vg0bbbbbbbaababba vw) = true := by decide +kernel
theorem g0bbbbbbbaababba : At table 15 85 (7/1024) (1/128) r0bbbbbbbaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaababba hg0bbbbbbbaababba vg0bbbbbbbaababba cents0bbbbbbbaababba
noncomputable def r0bbbbbbbaababbb : Panel := {r0bbbbbbbaababb with yl := r0bbbbbbbaababb.yl.mid r0bbbbbbbaababb.yr}
noncomputable def hg0bbbbbbbaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaababbb : SqPack.T5.Cell19.CutGc.Se502111116fd57d1.fees.valid (7/1024) (1/128) r0bbbbbbbaababbb = true := by rw [panel_eq (a := r0bbbbbbbaababbb) (b := SqPack.T5.Cell19.CutGc.Se502111116fd57d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se502111116fd57d1.valid
theorem cents0bbbbbbbaababbb : SqPack.T5.Cell19.CutGc.Se502111116fd57d1.fees.pass 15 85 (select hg0bbbbbbbaababbb hw) (select vg0bbbbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbbbaababbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaababbb hg0bbbbbbbaababbb vg0bbbbbbbaababbb cents0bbbbbbbaababbb
theorem g0bbbbbbbaababb : At table 15 85 (7/1024) (1/128) r0bbbbbbbaababb := cutY (region := r0bbbbbbbaababb) g0bbbbbbbaababba g0bbbbbbbaababbb
theorem g0bbbbbbbaabab : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabab := cutX (region := r0bbbbbbbaabab) g0bbbbbbbaababa g0bbbbbbbaababb
theorem g0bbbbbbbaaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbaaba := cutY (region := r0bbbbbbbaaba) g0bbbbbbbaabaa g0bbbbbbbaabab
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def r0bbbbbbbaabba : Panel := {r0bbbbbbbaabb with yr := r0bbbbbbbaabb.yl.mid r0bbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaabba : SqPack.T5.Cell19.CutGc.Sbc4c78fc18f309cb.fees.valid (7/1024) (1/128) r0bbbbbbbaabba = true := by rw [panel_eq (a := r0bbbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sbc4c78fc18f309cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4c78fc18f309cb.valid
theorem cents0bbbbbbbaabba : SqPack.T5.Cell19.CutGc.Sbc4c78fc18f309cb.fees.pass 15 85 (select hg0bbbbbbbaabba hw) (select vg0bbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbaabba : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabba hg0bbbbbbbaabba vg0bbbbbbbaabba cents0bbbbbbbaabba
noncomputable def r0bbbbbbbaabbb : Panel := {r0bbbbbbbaabb with yl := r0bbbbbbbaabb.yl.mid r0bbbbbbbaabb.yr}
noncomputable def r0bbbbbbbaabbba : Panel := {r0bbbbbbbaabbb with xr := r0bbbbbbbaabbb.xl.mid r0bbbbbbbaabbb.xr}
noncomputable def r0bbbbbbbaabbbaa : Panel := {r0bbbbbbbaabbba with yr := r0bbbbbbbaabbba.yl.mid r0bbbbbbbaabbba.yr}
noncomputable def hg0bbbbbbbaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabbbaa : SqPack.T5.Cell19.CutGc.S0dd8740bf1480692.fees.valid (7/1024) (1/128) r0bbbbbbbaabbbaa = true := by rw [panel_eq (a := r0bbbbbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0dd8740bf1480692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd8740bf1480692.valid
theorem cents0bbbbbbbaabbbaa : SqPack.T5.Cell19.CutGc.S0dd8740bf1480692.fees.pass 15 85 (select hg0bbbbbbbaabbbaa hw) (select vg0bbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaabbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabbbaa hg0bbbbbbbaabbbaa vg0bbbbbbbaabbbaa cents0bbbbbbbaabbbaa
noncomputable def r0bbbbbbbaabbbab : Panel := {r0bbbbbbbaabbba with yl := r0bbbbbbbaabbba.yl.mid r0bbbbbbbaabbba.yr}
noncomputable def hg0bbbbbbbaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaabbbab : SqPack.T5.Cell19.CutGc.Sed80f2c6b31705ec.fees.valid (7/1024) (1/128) r0bbbbbbbaabbbab = true := by rw [panel_eq (a := r0bbbbbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sed80f2c6b31705ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed80f2c6b31705ec.valid
theorem cents0bbbbbbbaabbbab : SqPack.T5.Cell19.CutGc.Sed80f2c6b31705ec.fees.pass 15 85 (select hg0bbbbbbbaabbbab hw) (select vg0bbbbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbaabbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabbbab hg0bbbbbbbaabbbab vg0bbbbbbbaabbbab cents0bbbbbbbaabbbab
theorem g0bbbbbbbaabbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbba := cutY (region := r0bbbbbbbaabbba) g0bbbbbbbaabbbaa g0bbbbbbbaabbbab
noncomputable def r0bbbbbbbaabbbb : Panel := {r0bbbbbbbaabbb with xl := r0bbbbbbbaabbb.xl.mid r0bbbbbbbaabbb.xr}
noncomputable def r0bbbbbbbaabbbba : Panel := {r0bbbbbbbaabbbb with yr := r0bbbbbbbaabbbb.yl.mid r0bbbbbbbaabbbb.yr}
noncomputable def hg0bbbbbbbaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabbbba : SqPack.T5.Cell19.CutGc.Sa8c653d7af25483f.fees.valid (7/1024) (1/128) r0bbbbbbbaabbbba = true := by rw [panel_eq (a := r0bbbbbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sa8c653d7af25483f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8c653d7af25483f.valid
theorem cents0bbbbbbbaabbbba : SqPack.T5.Cell19.CutGc.Sa8c653d7af25483f.fees.pass 15 85 (select hg0bbbbbbbaabbbba hw) (select vg0bbbbbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbaabbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabbbba hg0bbbbbbbaabbbba vg0bbbbbbbaabbbba cents0bbbbbbbaabbbba
noncomputable def r0bbbbbbbaabbbbb : Panel := {r0bbbbbbbaabbbb with yl := r0bbbbbbbaabbbb.yl.mid r0bbbbbbbaabbbb.yr}
noncomputable def hg0bbbbbbbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S45c56d65794592b9.fees.valid (7/1024) (1/128) r0bbbbbbbaabbbbb = true := by rw [panel_eq (a := r0bbbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S45c56d65794592b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c56d65794592b9.valid
theorem cents0bbbbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S45c56d65794592b9.fees.pass 15 85 (select hg0bbbbbbbaabbbbb hw) (select vg0bbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbaabbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabbbbb hg0bbbbbbbaabbbbb vg0bbbbbbbaabbbbb cents0bbbbbbbaabbbbb
theorem g0bbbbbbbaabbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbbb := cutY (region := r0bbbbbbbaabbbb) g0bbbbbbbaabbbba g0bbbbbbbaabbbbb
theorem g0bbbbbbbaabbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabbb := cutX (region := r0bbbbbbbaabbb) g0bbbbbbbaabbba g0bbbbbbbaabbbb
theorem g0bbbbbbbaabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbaabb := cutY (region := r0bbbbbbbaabb) g0bbbbbbbaabba g0bbbbbbbaabbb
theorem g0bbbbbbbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGc.S41a5ec3ccb5b0e5c.fees.pass 15 85 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with yr := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbaa : SqPack.T5.Cell19.CutGc.S782e113f15621aee.fees.valid (7/1024) (1/128) r0bbbbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S782e113f15621aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S782e113f15621aee.valid
theorem cents0bbbbbbbabbaa : SqPack.T5.Cell19.CutGc.S782e113f15621aee.fees.pass 15 85 (select hg0bbbbbbbabbaa hw) (select vg0bbbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaa hg0bbbbbbbabbaa vg0bbbbbbbabbaa cents0bbbbbbbabbaa
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with yl := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def r0bbbbbbbabbaba : Panel := {r0bbbbbbbabbab with xr := r0bbbbbbbabbab.xl.mid r0bbbbbbbabbab.xr}
noncomputable def r0bbbbbbbabbabaa : Panel := {r0bbbbbbbabbaba with yr := r0bbbbbbbabbaba.yl.mid r0bbbbbbbabbaba.yr}
noncomputable def r0bbbbbbbabbabaaa : Panel := {r0bbbbbbbabbabaa with xr := r0bbbbbbbabbabaa.xl.mid r0bbbbbbbabbabaa.xr}
noncomputable def hg0bbbbbbbabbabaaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabaaa : SqPack.T5.Cell19.CutGc.S88b579f99e51e012.fees.valid (7/1024) (1/128) r0bbbbbbbabbabaaa = true := by rw [panel_eq (a := r0bbbbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGc.S88b579f99e51e012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b579f99e51e012.valid
theorem cents0bbbbbbbabbabaaa : SqPack.T5.Cell19.CutGc.S88b579f99e51e012.fees.pass 15 85 (select hg0bbbbbbbabbabaaa hw) (select vg0bbbbbbbabbabaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbabaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabaaa hg0bbbbbbbabbabaaa vg0bbbbbbbabbabaaa cents0bbbbbbbabbabaaa
noncomputable def r0bbbbbbbabbabaab : Panel := {r0bbbbbbbabbabaa with xl := r0bbbbbbbabbabaa.xl.mid r0bbbbbbbabbabaa.xr}
noncomputable def hg0bbbbbbbabbabaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabaab : SqPack.T5.Cell19.CutGc.S0f25cdd7e5d7e454.fees.valid (7/1024) (1/128) r0bbbbbbbabbabaab = true := by rw [panel_eq (a := r0bbbbbbbabbabaab) (b := SqPack.T5.Cell19.CutGc.S0f25cdd7e5d7e454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f25cdd7e5d7e454.valid
theorem cents0bbbbbbbabbabaab : SqPack.T5.Cell19.CutGc.S0f25cdd7e5d7e454.fees.pass 15 85 (select hg0bbbbbbbabbabaab hw) (select vg0bbbbbbbabbabaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbabaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabaab hg0bbbbbbbabbabaab vg0bbbbbbbabbabaab cents0bbbbbbbabbabaab
theorem g0bbbbbbbabbabaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabaa := cutX (region := r0bbbbbbbabbabaa) g0bbbbbbbabbabaaa g0bbbbbbbabbabaab
noncomputable def r0bbbbbbbabbabab : Panel := {r0bbbbbbbabbaba with yl := r0bbbbbbbabbaba.yl.mid r0bbbbbbbabbaba.yr}
noncomputable def hg0bbbbbbbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbabab : SqPack.T5.Cell19.CutGc.S2de8f9cf749cf797.fees.valid (7/1024) (1/128) r0bbbbbbbabbabab = true := by rw [panel_eq (a := r0bbbbbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S2de8f9cf749cf797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2de8f9cf749cf797.valid
theorem cents0bbbbbbbabbabab : SqPack.T5.Cell19.CutGc.S2de8f9cf749cf797.fees.pass 15 85 (select hg0bbbbbbbabbabab hw) (select vg0bbbbbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabbabab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabab hg0bbbbbbbabbabab vg0bbbbbbbabbabab cents0bbbbbbbabbabab
theorem g0bbbbbbbabbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbaba := cutY (region := r0bbbbbbbabbaba) g0bbbbbbbabbabaa g0bbbbbbbabbabab
noncomputable def r0bbbbbbbabbabb : Panel := {r0bbbbbbbabbab with xl := r0bbbbbbbabbab.xl.mid r0bbbbbbbabbab.xr}
noncomputable def r0bbbbbbbabbabba : Panel := {r0bbbbbbbabbabb with yr := r0bbbbbbbabbabb.yl.mid r0bbbbbbbabbabb.yr}
noncomputable def r0bbbbbbbabbabbaa : Panel := {r0bbbbbbbabbabba with xr := r0bbbbbbbabbabba.xl.mid r0bbbbbbbabbabba.xr}
noncomputable def hg0bbbbbbbabbabbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbabbaa : SqPack.T5.Cell19.CutGc.Sa938d2db75d4b7d4.fees.valid (7/1024) (1/128) r0bbbbbbbabbabbaa = true := by rw [panel_eq (a := r0bbbbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa938d2db75d4b7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa938d2db75d4b7d4.valid
theorem cents0bbbbbbbabbabbaa : SqPack.T5.Cell19.CutGc.Sa938d2db75d4b7d4.fees.pass 15 85 (select hg0bbbbbbbabbabbaa hw) (select vg0bbbbbbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbabbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabbaa hg0bbbbbbbabbabbaa vg0bbbbbbbabbabbaa cents0bbbbbbbabbabbaa
noncomputable def r0bbbbbbbabbabbab : Panel := {r0bbbbbbbabbabba with xl := r0bbbbbbbabbabba.xl.mid r0bbbbbbbabbabba.xr}
noncomputable def r0bbbbbbbabbabbaba : Panel := {r0bbbbbbbabbabbab with yr := r0bbbbbbbabbabbab.yl.mid r0bbbbbbbabbabbab.yr}
noncomputable def hg0bbbbbbbabbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbabbaba : SqPack.T5.Cell19.CutGc.S0b52b650e2df0b08.fees.valid (7/1024) (1/128) r0bbbbbbbabbabbaba = true := by rw [panel_eq (a := r0bbbbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGc.S0b52b650e2df0b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b52b650e2df0b08.valid
theorem cents0bbbbbbbabbabbaba : SqPack.T5.Cell19.CutGc.S0b52b650e2df0b08.fees.pass 15 85 (select hg0bbbbbbbabbabbaba hw) (select vg0bbbbbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbabbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabbaba hg0bbbbbbbabbabbaba vg0bbbbbbbabbabbaba cents0bbbbbbbabbabbaba
noncomputable def r0bbbbbbbabbabbabb : Panel := {r0bbbbbbbabbabbab with yl := r0bbbbbbbabbabbab.yl.mid r0bbbbbbbabbabbab.yr}
noncomputable def hg0bbbbbbbabbabbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbabbabb : SqPack.T5.Cell19.CutGc.S1e295ca40cf4edfe.fees.valid (7/1024) (1/128) r0bbbbbbbabbabbabb = true := by rw [panel_eq (a := r0bbbbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S1e295ca40cf4edfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e295ca40cf4edfe.valid
theorem cents0bbbbbbbabbabbabb : SqPack.T5.Cell19.CutGc.S1e295ca40cf4edfe.fees.pass 15 85 (select hg0bbbbbbbabbabbabb hw) (select vg0bbbbbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbabbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabbabb hg0bbbbbbbabbabbabb vg0bbbbbbbabbabbabb cents0bbbbbbbabbabbabb
theorem g0bbbbbbbabbabbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabbab := cutY (region := r0bbbbbbbabbabbab) g0bbbbbbbabbabbaba g0bbbbbbbabbabbabb
theorem g0bbbbbbbabbabba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabba := cutX (region := r0bbbbbbbabbabba) g0bbbbbbbabbabbaa g0bbbbbbbabbabbab
noncomputable def r0bbbbbbbabbabbb : Panel := {r0bbbbbbbabbabb with yl := r0bbbbbbbabbabb.yl.mid r0bbbbbbbabbabb.yr}
noncomputable def hg0bbbbbbbabbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbabbb : SqPack.T5.Cell19.CutGc.S3ce5a7e4f336f462.fees.valid (7/1024) (1/128) r0bbbbbbbabbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S3ce5a7e4f336f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce5a7e4f336f462.valid
theorem cents0bbbbbbbabbabbb : SqPack.T5.Cell19.CutGc.S3ce5a7e4f336f462.fees.pass 15 85 (select hg0bbbbbbbabbabbb hw) (select vg0bbbbbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbabbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbabbb hg0bbbbbbbabbabbb vg0bbbbbbbabbabbb cents0bbbbbbbabbabbb
theorem g0bbbbbbbabbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbabb := cutY (region := r0bbbbbbbabbabb) g0bbbbbbbabbabba g0bbbbbbbabbabbb
theorem g0bbbbbbbabbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbab := cutX (region := r0bbbbbbbabbab) g0bbbbbbbabbaba g0bbbbbbbabbabb
theorem g0bbbbbbbabba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabba := cutY (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with yr := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.fees.valid (7/1024) (1/128) r0bbbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Cell19.CutGc.S4b37532a37a6cb27.fees.pass 15 85 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with yl := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def r0bbbbbbbabbbba : Panel := {r0bbbbbbbabbbb with xr := r0bbbbbbbabbbb.xl.mid r0bbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbabbbbaa : Panel := {r0bbbbbbbabbbba with yr := r0bbbbbbbabbbba.yl.mid r0bbbbbbbabbbba.yr}
noncomputable def r0bbbbbbbabbbbaaa : Panel := {r0bbbbbbbabbbbaa with xr := r0bbbbbbbabbbbaa.xl.mid r0bbbbbbbabbbbaa.xr}
noncomputable def r0bbbbbbbabbbbaaaa : Panel := {r0bbbbbbbabbbbaaa with yr := r0bbbbbbbabbbbaaa.yl.mid r0bbbbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S7a1d1c422db7af1a.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7a1d1c422db7af1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a1d1c422db7af1a.valid
theorem cents0bbbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S7a1d1c422db7af1a.fees.pass 15 85 (select hg0bbbbbbbabbbbaaaa hw) (select vg0bbbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbaaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbaaaa hg0bbbbbbbabbbbaaaa vg0bbbbbbbabbbbaaaa cents0bbbbbbbabbbbaaaa
noncomputable def r0bbbbbbbabbbbaaab : Panel := {r0bbbbbbbabbbbaaa with yl := r0bbbbbbbabbbbaaa.yl.mid r0bbbbbbbabbbbaaa.yr}
noncomputable def hg0bbbbbbbabbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S553be6b5b762f384.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S553be6b5b762f384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S553be6b5b762f384.valid
theorem cents0bbbbbbbabbbbaaab : SqPack.T5.Cell19.CutGc.S553be6b5b762f384.fees.pass 15 85 (select hg0bbbbbbbabbbbaaab hw) (select vg0bbbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbaaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbaaab hg0bbbbbbbabbbbaaab vg0bbbbbbbabbbbaaab cents0bbbbbbbabbbbaaab
theorem g0bbbbbbbabbbbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaaa := cutY (region := r0bbbbbbbabbbbaaa) g0bbbbbbbabbbbaaaa g0bbbbbbbabbbbaaab
noncomputable def r0bbbbbbbabbbbaab : Panel := {r0bbbbbbbabbbbaa with xl := r0bbbbbbbabbbbaa.xl.mid r0bbbbbbbabbbbaa.xr}
noncomputable def r0bbbbbbbabbbbaaba : Panel := {r0bbbbbbbabbbbaab with yr := r0bbbbbbbabbbbaab.yl.mid r0bbbbbbbabbbbaab.yr}
noncomputable def hg0bbbbbbbabbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S48df9901de224af8.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S48df9901de224af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48df9901de224af8.valid
theorem cents0bbbbbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S48df9901de224af8.fees.pass 15 85 (select hg0bbbbbbbabbbbaaba hw) (select vg0bbbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbaaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbaaba hg0bbbbbbbabbbbaaba vg0bbbbbbbabbbbaaba cents0bbbbbbbabbbbaaba
noncomputable def r0bbbbbbbabbbbaabb : Panel := {r0bbbbbbbabbbbaab with yl := r0bbbbbbbabbbbaab.yl.mid r0bbbbbbbabbbbaab.yr}
noncomputable def hg0bbbbbbbabbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.S7ca3a85502faef04.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7ca3a85502faef04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ca3a85502faef04.valid
theorem cents0bbbbbbbabbbbaabb : SqPack.T5.Cell19.CutGc.S7ca3a85502faef04.fees.pass 15 85 (select hg0bbbbbbbabbbbaabb hw) (select vg0bbbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbaabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbaabb hg0bbbbbbbabbbbaabb vg0bbbbbbbabbbbaabb cents0bbbbbbbabbbbaabb
theorem g0bbbbbbbabbbbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaab := cutY (region := r0bbbbbbbabbbbaab) g0bbbbbbbabbbbaaba g0bbbbbbbabbbbaabb
theorem g0bbbbbbbabbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbaa := cutX (region := r0bbbbbbbabbbbaa) g0bbbbbbbabbbbaaa g0bbbbbbbabbbbaab
noncomputable def r0bbbbbbbabbbbab : Panel := {r0bbbbbbbabbbba with yl := r0bbbbbbbabbbba.yl.mid r0bbbbbbbabbbba.yr}
noncomputable def hg0bbbbbbbabbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbab : SqPack.T5.Cell19.CutGc.S81b871629f11ece5.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbab = true := by rw [panel_eq (a := r0bbbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S81b871629f11ece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81b871629f11ece5.valid
theorem cents0bbbbbbbabbbbab : SqPack.T5.Cell19.CutGc.S81b871629f11ece5.fees.pass 15 85 (select hg0bbbbbbbabbbbab hw) (select vg0bbbbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbab hg0bbbbbbbabbbbab vg0bbbbbbbabbbbab cents0bbbbbbbabbbbab
theorem g0bbbbbbbabbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbba := cutY (region := r0bbbbbbbabbbba) g0bbbbbbbabbbbaa g0bbbbbbbabbbbab
noncomputable def r0bbbbbbbabbbbb : Panel := {r0bbbbbbbabbbb with xl := r0bbbbbbbabbbb.xl.mid r0bbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbabbbbba : Panel := {r0bbbbbbbabbbbb with yr := r0bbbbbbbabbbbb.yl.mid r0bbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbabbbbbaa : Panel := {r0bbbbbbbabbbbba with xr := r0bbbbbbbabbbbba.xl.mid r0bbbbbbbabbbbba.xr}
noncomputable def r0bbbbbbbabbbbbaaa : Panel := {r0bbbbbbbabbbbbaa with yr := r0bbbbbbbabbbbbaa.yl.mid r0bbbbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S73aa3645bb0ed4b3.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S73aa3645bb0ed4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73aa3645bb0ed4b3.valid
theorem cents0bbbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S73aa3645bb0ed4b3.fees.pass 15 85 (select hg0bbbbbbbabbbbbaaa hw) (select vg0bbbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbaaa hg0bbbbbbbabbbbbaaa vg0bbbbbbbabbbbbaaa cents0bbbbbbbabbbbbaaa
noncomputable def r0bbbbbbbabbbbbaab : Panel := {r0bbbbbbbabbbbbaa with yl := r0bbbbbbbabbbbbaa.yl.mid r0bbbbbbbabbbbbaa.yr}
noncomputable def hg0bbbbbbbabbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S4f80c590e082ca38.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S4f80c590e082ca38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f80c590e082ca38.valid
theorem cents0bbbbbbbabbbbbaab : SqPack.T5.Cell19.CutGc.S4f80c590e082ca38.fees.pass 15 85 (select hg0bbbbbbbabbbbbaab hw) (select vg0bbbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbaab hg0bbbbbbbabbbbbaab vg0bbbbbbbabbbbbaab cents0bbbbbbbabbbbbaab
theorem g0bbbbbbbabbbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbaa := cutY (region := r0bbbbbbbabbbbbaa) g0bbbbbbbabbbbbaaa g0bbbbbbbabbbbbaab
noncomputable def r0bbbbbbbabbbbbab : Panel := {r0bbbbbbbabbbbba with xl := r0bbbbbbbabbbbba.xl.mid r0bbbbbbbabbbbba.xr}
noncomputable def r0bbbbbbbabbbbbaba : Panel := {r0bbbbbbbabbbbbab with yr := r0bbbbbbbabbbbbab.yl.mid r0bbbbbbbabbbbbab.yr}
noncomputable def hg0bbbbbbbabbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbaba : List (List ℕ) := [[5,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S2236f7b69f4009e1.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2236f7b69f4009e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2236f7b69f4009e1.valid
theorem cents0bbbbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S2236f7b69f4009e1.fees.pass 15 85 (select hg0bbbbbbbabbbbbaba hw) (select vg0bbbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbaba hg0bbbbbbbabbbbbaba vg0bbbbbbbabbbbbaba cents0bbbbbbbabbbbbaba
noncomputable def r0bbbbbbbabbbbbabb : Panel := {r0bbbbbbbabbbbbab with yl := r0bbbbbbbabbbbbab.yl.mid r0bbbbbbbabbbbbab.yr}
noncomputable def hg0bbbbbbbabbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sf9c64f7406539d17.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf9c64f7406539d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c64f7406539d17.valid
theorem cents0bbbbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sf9c64f7406539d17.fees.pass 15 85 (select hg0bbbbbbbabbbbbabb hw) (select vg0bbbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbabb hg0bbbbbbbabbbbbabb vg0bbbbbbbabbbbbabb cents0bbbbbbbabbbbbabb
theorem g0bbbbbbbabbbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbab := cutY (region := r0bbbbbbbabbbbbab) g0bbbbbbbabbbbbaba g0bbbbbbbabbbbbabb
theorem g0bbbbbbbabbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbba := cutX (region := r0bbbbbbbabbbbba) g0bbbbbbbabbbbbaa g0bbbbbbbabbbbbab
noncomputable def r0bbbbbbbabbbbbb : Panel := {r0bbbbbbbabbbbb with yl := r0bbbbbbbabbbbb.yl.mid r0bbbbbbbabbbbb.yr}
noncomputable def hg0bbbbbbbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S3490eca16a28e4bf.fees.valid (7/1024) (1/128) r0bbbbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S3490eca16a28e4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3490eca16a28e4bf.valid
theorem cents0bbbbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S3490eca16a28e4bf.fees.pass 15 85 (select hg0bbbbbbbabbbbbb hw) (select vg0bbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbb hg0bbbbbbbabbbbbb vg0bbbbbbbabbbbbb cents0bbbbbbbabbbbbb
theorem g0bbbbbbbabbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbbb := cutY (region := r0bbbbbbbabbbbb) g0bbbbbbbabbbbba g0bbbbbbbabbbbbb
theorem g0bbbbbbbabbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbbb := cutX (region := r0bbbbbbbabbbb) g0bbbbbbbabbbba g0bbbbbbbabbbbb
theorem g0bbbbbbbabbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabbb := cutY (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with yr := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sc45c38b176bbb370.fees.valid (7/1024) (1/128) r0bbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc45c38b176bbb370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc45c38b176bbb370.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sc45c38b176bbb370.fees.pass 15 85 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with yl := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S2d4c9d1c857eaf81.fees.valid (7/1024) (1/128) r0bbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S2d4c9d1c857eaf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4c9d1c857eaf81.valid
theorem cents0bbbbbbbbaaab : SqPack.T5.Cell19.CutGc.S2d4c9d1c857eaf81.fees.pass 15 85 (select hg0bbbbbbbbaaab hw) (select vg0bbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaab hg0bbbbbbbbaaab vg0bbbbbbbbaaab cents0bbbbbbbbaaab
theorem g0bbbbbbbbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaaa := cutY (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaba : Panel := {r0bbbbbbbbaab with yr := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S728abbd95ee16ee9.fees.valid (7/1024) (1/128) r0bbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S728abbd95ee16ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S728abbd95ee16ee9.valid
theorem cents0bbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S728abbd95ee16ee9.fees.pass 15 85 (select hg0bbbbbbbbaaba hw) (select vg0bbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaba hg0bbbbbbbbaaba vg0bbbbbbbbaaba cents0bbbbbbbbaaba
noncomputable def r0bbbbbbbbaabb : Panel := {r0bbbbbbbbaab with yl := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaabb : List (List ℕ) := [[2,0,0,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S66ac6c05547a1fd0.fees.valid (7/1024) (1/128) r0bbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S66ac6c05547a1fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66ac6c05547a1fd0.valid
theorem cents0bbbbbbbbaabb : SqPack.T5.Cell19.CutGc.S66ac6c05547a1fd0.fees.pass 15 85 (select hg0bbbbbbbbaabb hw) (select vg0bbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbaabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaabb hg0bbbbbbbbaabb vg0bbbbbbbbaabb cents0bbbbbbbbaabb
theorem g0bbbbbbbbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaab := cutY (region := r0bbbbbbbbaab) g0bbbbbbbbaaba g0bbbbbbbbaabb
theorem g0bbbbbbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Cell19.CutGc.Se09006d9736229f6.fees.valid (7/1024) (1/128) r0bbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Se09006d9736229f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se09006d9736229f6.valid
theorem cents0bbbbbbbbab : SqPack.T5.Cell19.CutGc.Se09006d9736229f6.fees.pass 15 85 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S1065697a27ea669f.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1065697a27ea669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1065697a27ea669f.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S1065697a27ea669f.fees.pass 15 85 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S2f2c7b1ab2f67853.fees.valid (7/1024) (1/128) r0bbbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2f2c7b1ab2f67853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2c7b1ab2f67853.valid
theorem cents0bbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S2f2c7b1ab2f67853.fees.pass 15 85 (select hg0bbbbbbbbbaab hw) (select vg0bbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaab : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaab hg0bbbbbbbbbaab vg0bbbbbbbbbaab cents0bbbbbbbbbaab
theorem g0bbbbbbbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with yr := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S013bc46b297f4711.fees.valid (7/1024) (1/128) r0bbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S013bc46b297f4711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S013bc46b297f4711.valid
theorem cents0bbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S013bc46b297f4711.fees.pass 15 85 (select hg0bbbbbbbbbaba hw) (select vg0bbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaba hg0bbbbbbbbbaba vg0bbbbbbbbbaba cents0bbbbbbbbbaba
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with yl := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S1a76452bfa841010.fees.valid (7/1024) (1/128) r0bbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1a76452bfa841010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a76452bfa841010.valid
theorem cents0bbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S1a76452bfa841010.fees.pass 15 85 (select hg0bbbbbbbbbabb hw) (select vg0bbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabb hg0bbbbbbbbbabb vg0bbbbbbbbbabb cents0bbbbbbbbbabb
theorem g0bbbbbbbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbab := cutY (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.fees.valid (7/1024) (1/128) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sbfb5fd19870f1c4a.fees.pass 15 85 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb87d5dbea67753fc.fees.pass 15 85 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S7afca4438bc8b256.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S7afca4438bc8b256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7afca4438bc8b256.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S7afca4438bc8b256.fees.pass 15 85 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc4047a7e71344595.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabb = true := by rw [panel_eq (a := r0bbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc4047a7e71344595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4047a7e71344595.valid
theorem cents0bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc4047a7e71344595.fees.pass 15 85 (select hg0bbbbbbbbbbbabb hw) (select vg0bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabb hg0bbbbbbbbbbbabb vg0bbbbbbbbbbbabb cents0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbbab : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S4730fcbdd71a9517.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4730fcbdd71a9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4730fcbdd71a9517.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S4730fcbdd71a9517.fees.pass 15 85 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 85 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 19 15 85 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
#print axioms f0bbbbbb
end SqPack.T5.Cell19.Cut15N85B0
