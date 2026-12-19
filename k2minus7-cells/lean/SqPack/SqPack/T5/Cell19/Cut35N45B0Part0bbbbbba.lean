import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1662
import SqPack.T5.Cell19.CutGe1663
import SqPack.T5.Cell19.CutGe1664
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S90d8e9b5cabec306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S90d8e9b5cabec306.fees.pass 35 45 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with xr := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabaa : Panel := {r0bbbbbbaaaba with yr := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabaa : SqPack.T5.Cell19.CutGe.Sa37b4014a019aa0a.fees.valid (7/1024) (1/128) r0bbbbbbaaabaa = true := by rw [panel_eq (a := r0bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa37b4014a019aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa37b4014a019aa0a.valid
theorem cents0bbbbbbaaabaa : SqPack.T5.Cell19.CutGe.Sa37b4014a019aa0a.fees.pass 35 45 (select hg0bbbbbbaaabaa hw) (select vg0bbbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaaabaa : At table 35 45 (7/1024) (1/128) r0bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabaa hg0bbbbbbaaabaa vg0bbbbbbaaabaa cents0bbbbbbaaabaa
noncomputable def r0bbbbbbaaabab : Panel := {r0bbbbbbaaaba with yl := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabab : SqPack.T5.Cell19.CutGe.Sde12851128aed766.fees.valid (7/1024) (1/128) r0bbbbbbaaabab = true := by rw [panel_eq (a := r0bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.Sde12851128aed766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde12851128aed766.valid
theorem cents0bbbbbbaaabab : SqPack.T5.Cell19.CutGe.Sde12851128aed766.fees.pass 35 45 (select hg0bbbbbbaaabab hw) (select vg0bbbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbbaaabab : At table 35 45 (7/1024) (1/128) r0bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabab hg0bbbbbbaaabab vg0bbbbbbaaabab cents0bbbbbbaaabab
theorem g0bbbbbbaaaba : At table 35 45 (7/1024) (1/128) r0bbbbbbaaaba := cutY (region := r0bbbbbbaaaba) g0bbbbbbaaabaa g0bbbbbbaaabab
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with xl := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabba : Panel := {r0bbbbbbaaabb with yr := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabba : SqPack.T5.Cell19.CutGe.Sa7d34884943bc395.fees.valid (7/1024) (1/128) r0bbbbbbaaabba = true := by rw [panel_eq (a := r0bbbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sa7d34884943bc395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7d34884943bc395.valid
theorem cents0bbbbbbaaabba : SqPack.T5.Cell19.CutGe.Sa7d34884943bc395.fees.pass 35 45 (select hg0bbbbbbaaabba hw) (select vg0bbbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbbaaabba : At table 35 45 (7/1024) (1/128) r0bbbbbbaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabba hg0bbbbbbaaabba vg0bbbbbbaaabba cents0bbbbbbaaabba
noncomputable def r0bbbbbbaaabbb : Panel := {r0bbbbbbaaabb with yl := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabbb : SqPack.T5.Cell19.CutGe.S00cca1a847ff3808.fees.valid (7/1024) (1/128) r0bbbbbbaaabbb = true := by rw [panel_eq (a := r0bbbbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S00cca1a847ff3808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00cca1a847ff3808.valid
theorem cents0bbbbbbaaabbb : SqPack.T5.Cell19.CutGe.S00cca1a847ff3808.fees.pass 35 45 (select hg0bbbbbbaaabbb hw) (select vg0bbbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaaabbb : At table 35 45 (7/1024) (1/128) r0bbbbbbaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabbb hg0bbbbbbaaabbb vg0bbbbbbaaabbb cents0bbbbbbaaabbb
theorem g0bbbbbbaaabb : At table 35 45 (7/1024) (1/128) r0bbbbbbaaabb := cutY (region := r0bbbbbbaaabb) g0bbbbbbaaabba g0bbbbbbaaabbb
theorem g0bbbbbbaaab : At table 35 45 (7/1024) (1/128) r0bbbbbbaaab := cutX (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabaa : Panel := {r0bbbbbbaaba with xr := r0bbbbbbaaba.xl.mid r0bbbbbbaaba.xr}
noncomputable def hg0bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabaa : SqPack.T5.Cell19.CutGe.Se6916d4835382552.fees.valid (7/1024) (1/128) r0bbbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se6916d4835382552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6916d4835382552.valid
theorem cents0bbbbbbaabaa : SqPack.T5.Cell19.CutGe.Se6916d4835382552.fees.pass 35 45 (select hg0bbbbbbaabaa hw) (select vg0bbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaabaa : At table 35 45 (7/1024) (1/128) r0bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabaa hg0bbbbbbaabaa vg0bbbbbbaabaa cents0bbbbbbaabaa
noncomputable def r0bbbbbbaabab : Panel := {r0bbbbbbaaba with xl := r0bbbbbbaaba.xl.mid r0bbbbbbaaba.xr}
noncomputable def hg0bbbbbbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabab : SqPack.T5.Cell19.CutGe.Sc646f9d1bb8df59d.fees.valid (7/1024) (1/128) r0bbbbbbaabab = true := by rw [panel_eq (a := r0bbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc646f9d1bb8df59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc646f9d1bb8df59d.valid
theorem cents0bbbbbbaabab : SqPack.T5.Cell19.CutGe.Sc646f9d1bb8df59d.fees.pass 35 45 (select hg0bbbbbbaabab hw) (select vg0bbbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbbaabab : At table 35 45 (7/1024) (1/128) r0bbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabab hg0bbbbbbaabab vg0bbbbbbaabab cents0bbbbbbaabab
theorem g0bbbbbbaaba : At table 35 45 (7/1024) (1/128) r0bbbbbbaaba := cutX (region := r0bbbbbbaaba) g0bbbbbbaabaa g0bbbbbbaabab
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbaa : Panel := {r0bbbbbbaabba with yr := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S6137dfd01287af37.fees.valid (7/1024) (1/128) r0bbbbbbaabbaa = true := by rw [panel_eq (a := r0bbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6137dfd01287af37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6137dfd01287af37.valid
theorem cents0bbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S6137dfd01287af37.fees.pass 35 45 (select hg0bbbbbbaabbaa hw) (select vg0bbbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbaa : At table 35 45 (7/1024) (1/128) r0bbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbaa hg0bbbbbbaabbaa vg0bbbbbbaabbaa cents0bbbbbbaabbaa
noncomputable def r0bbbbbbaabbab : Panel := {r0bbbbbbaabba with yl := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabbab : SqPack.T5.Cell19.CutGe.S57a313d32d8c7472.fees.valid (7/1024) (1/128) r0bbbbbbaabbab = true := by rw [panel_eq (a := r0bbbbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S57a313d32d8c7472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57a313d32d8c7472.valid
theorem cents0bbbbbbaabbab : SqPack.T5.Cell19.CutGe.S57a313d32d8c7472.fees.pass 35 45 (select hg0bbbbbbaabbab hw) (select vg0bbbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbbaabbab : At table 35 45 (7/1024) (1/128) r0bbbbbbaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbab hg0bbbbbbaabbab vg0bbbbbbaabbab cents0bbbbbbaabbab
theorem g0bbbbbbaabba : At table 35 45 (7/1024) (1/128) r0bbbbbbaabba := cutY (region := r0bbbbbbaabba) g0bbbbbbaabbaa g0bbbbbbaabbab
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbba : Panel := {r0bbbbbbaabbb with yr := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaabbba : SqPack.T5.Cell19.CutGe.Se2021486574806ba.fees.valid (7/1024) (1/128) r0bbbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se2021486574806ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2021486574806ba.valid
theorem cents0bbbbbbaabbba : SqPack.T5.Cell19.CutGe.Se2021486574806ba.fees.pass 35 45 (select hg0bbbbbbaabbba hw) (select vg0bbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbaabbba : At table 35 45 (7/1024) (1/128) r0bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbba hg0bbbbbbaabbba vg0bbbbbbaabbba cents0bbbbbbaabbba
noncomputable def r0bbbbbbaabbbb : Panel := {r0bbbbbbaabbb with yl := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sb742dbfeba3bd6d0.fees.valid (7/1024) (1/128) r0bbbbbbaabbbb = true := by rw [panel_eq (a := r0bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb742dbfeba3bd6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb742dbfeba3bd6d0.valid
theorem cents0bbbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sb742dbfeba3bd6d0.fees.pass 35 45 (select hg0bbbbbbaabbbb hw) (select vg0bbbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbb : At table 35 45 (7/1024) (1/128) r0bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbb hg0bbbbbbaabbbb vg0bbbbbbaabbbb cents0bbbbbbaabbbb
theorem g0bbbbbbaabbb : At table 35 45 (7/1024) (1/128) r0bbbbbbaabbb := cutY (region := r0bbbbbbaabbb) g0bbbbbbaabbba g0bbbbbbaabbbb
theorem g0bbbbbbaabb : At table 35 45 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 35 45 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 35 45 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Cell19.CutGe.Sd21f2e0e91014c53.fees.valid (7/1024) (1/128) r0bbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sd21f2e0e91014c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd21f2e0e91014c53.valid
theorem cents0bbbbbbabaa : SqPack.T5.Cell19.CutGe.Sd21f2e0e91014c53.fees.pass 35 45 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababaa : Panel := {r0bbbbbbababa with yr := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def r0bbbbbbababaaa : Panel := {r0bbbbbbababaa with xr := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaaa : Panel := {r0bbbbbbababaaa with yr := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaa : SqPack.T5.Cell19.CutGe.S2936eefd774afda5.fees.valid (7/1024) (1/128) r0bbbbbbababaaaa = true := by rw [panel_eq (a := r0bbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.S2936eefd774afda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2936eefd774afda5.valid
theorem cents0bbbbbbababaaaa : SqPack.T5.Cell19.CutGe.S2936eefd774afda5.fees.pass 35 45 (select hg0bbbbbbababaaaa hw) (select vg0bbbbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbbbababaaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaa hg0bbbbbbababaaaa vg0bbbbbbababaaaa cents0bbbbbbababaaaa
noncomputable def r0bbbbbbababaaab : Panel := {r0bbbbbbababaaa with yl := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaab : SqPack.T5.Cell19.CutGe.S83d1db4ca2d22756.fees.valid (7/1024) (1/128) r0bbbbbbababaaab = true := by rw [panel_eq (a := r0bbbbbbababaaab) (b := SqPack.T5.Cell19.CutGe.S83d1db4ca2d22756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83d1db4ca2d22756.valid
theorem cents0bbbbbbababaaab : SqPack.T5.Cell19.CutGe.S83d1db4ca2d22756.fees.pass 35 45 (select hg0bbbbbbababaaab hw) (select vg0bbbbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbbbababaaab : At table 35 45 (7/1024) (1/128) r0bbbbbbababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaab hg0bbbbbbababaaab vg0bbbbbbababaaab cents0bbbbbbababaaab
theorem g0bbbbbbababaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbababaaa := cutY (region := r0bbbbbbababaaa) g0bbbbbbababaaaa g0bbbbbbababaaab
noncomputable def r0bbbbbbababaab : Panel := {r0bbbbbbababaa with xl := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaba : Panel := {r0bbbbbbababaab with yr := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaba : SqPack.T5.Cell19.CutGe.Sb71563544fec757e.fees.valid (7/1024) (1/128) r0bbbbbbababaaba = true := by rw [panel_eq (a := r0bbbbbbababaaba) (b := SqPack.T5.Cell19.CutGe.Sb71563544fec757e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb71563544fec757e.valid
theorem cents0bbbbbbababaaba : SqPack.T5.Cell19.CutGe.Sb71563544fec757e.fees.pass 35 45 (select hg0bbbbbbababaaba hw) (select vg0bbbbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbbbababaaba : At table 35 45 (7/1024) (1/128) r0bbbbbbababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaba hg0bbbbbbababaaba vg0bbbbbbababaaba cents0bbbbbbababaaba
noncomputable def r0bbbbbbababaabb : Panel := {r0bbbbbbababaab with yl := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaabb : SqPack.T5.Cell19.CutGe.S6217e6c5383ea56d.fees.valid (7/1024) (1/128) r0bbbbbbababaabb = true := by rw [panel_eq (a := r0bbbbbbababaabb) (b := SqPack.T5.Cell19.CutGe.S6217e6c5383ea56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6217e6c5383ea56d.valid
theorem cents0bbbbbbababaabb : SqPack.T5.Cell19.CutGe.S6217e6c5383ea56d.fees.pass 35 45 (select hg0bbbbbbababaabb hw) (select vg0bbbbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbbbababaabb : At table 35 45 (7/1024) (1/128) r0bbbbbbababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaabb hg0bbbbbbababaabb vg0bbbbbbababaabb cents0bbbbbbababaabb
theorem g0bbbbbbababaab : At table 35 45 (7/1024) (1/128) r0bbbbbbababaab := cutY (region := r0bbbbbbababaab) g0bbbbbbababaaba g0bbbbbbababaabb
theorem g0bbbbbbababaa : At table 35 45 (7/1024) (1/128) r0bbbbbbababaa := cutX (region := r0bbbbbbababaa) g0bbbbbbababaaa g0bbbbbbababaab
noncomputable def r0bbbbbbababab : Panel := {r0bbbbbbababa with yl := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def hg0bbbbbbababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababab : SqPack.T5.Cell19.CutGe.S61af939b9bc13a25.fees.valid (7/1024) (1/128) r0bbbbbbababab = true := by rw [panel_eq (a := r0bbbbbbababab) (b := SqPack.T5.Cell19.CutGe.S61af939b9bc13a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61af939b9bc13a25.valid
theorem cents0bbbbbbababab : SqPack.T5.Cell19.CutGe.S61af939b9bc13a25.fees.pass 35 45 (select hg0bbbbbbababab hw) (select vg0bbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbababab : At table 35 45 (7/1024) (1/128) r0bbbbbbababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababab hg0bbbbbbababab vg0bbbbbbababab cents0bbbbbbababab
theorem g0bbbbbbababa : At table 35 45 (7/1024) (1/128) r0bbbbbbababa := cutY (region := r0bbbbbbababa) g0bbbbbbababaa g0bbbbbbababab
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with yr := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def r0bbbbbbababbaa : Panel := {r0bbbbbbababba with xr := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaaa : Panel := {r0bbbbbbababbaa with yr := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaaa : SqPack.T5.Cell19.CutGe.Sfac7fa1c76c740ca.fees.valid (7/1024) (1/128) r0bbbbbbababbaaa = true := by rw [panel_eq (a := r0bbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sfac7fa1c76c740ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfac7fa1c76c740ca.valid
theorem cents0bbbbbbababbaaa : SqPack.T5.Cell19.CutGe.Sfac7fa1c76c740ca.fees.pass 35 45 (select hg0bbbbbbababbaaa hw) (select vg0bbbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbbababbaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaaa hg0bbbbbbababbaaa vg0bbbbbbababbaaa cents0bbbbbbababbaaa
noncomputable def r0bbbbbbababbaab : Panel := {r0bbbbbbababbaa with yl := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaab : SqPack.T5.Cell19.CutGe.S6408fc79b959fb1c.fees.valid (7/1024) (1/128) r0bbbbbbababbaab = true := by rw [panel_eq (a := r0bbbbbbababbaab) (b := SqPack.T5.Cell19.CutGe.S6408fc79b959fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6408fc79b959fb1c.valid
theorem cents0bbbbbbababbaab : SqPack.T5.Cell19.CutGe.S6408fc79b959fb1c.fees.pass 35 45 (select hg0bbbbbbababbaab hw) (select vg0bbbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbbababbaab : At table 35 45 (7/1024) (1/128) r0bbbbbbababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaab hg0bbbbbbababbaab vg0bbbbbbababbaab cents0bbbbbbababbaab
theorem g0bbbbbbababbaa : At table 35 45 (7/1024) (1/128) r0bbbbbbababbaa := cutY (region := r0bbbbbbababbaa) g0bbbbbbababbaaa g0bbbbbbababbaab
noncomputable def r0bbbbbbababbab : Panel := {r0bbbbbbababba with xl := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaba : Panel := {r0bbbbbbababbab with yr := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbababbaba : SqPack.T5.Cell19.CutGe.S3dc8e5fb2cb2fafc.fees.valid (7/1024) (1/128) r0bbbbbbababbaba = true := by rw [panel_eq (a := r0bbbbbbababbaba) (b := SqPack.T5.Cell19.CutGe.S3dc8e5fb2cb2fafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dc8e5fb2cb2fafc.valid
theorem cents0bbbbbbababbaba : SqPack.T5.Cell19.CutGe.S3dc8e5fb2cb2fafc.fees.pass 35 45 (select hg0bbbbbbababbaba hw) (select vg0bbbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbbababbaba : At table 35 45 (7/1024) (1/128) r0bbbbbbababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaba hg0bbbbbbababbaba vg0bbbbbbababbaba cents0bbbbbbababbaba
noncomputable def r0bbbbbbababbabb : Panel := {r0bbbbbbababbab with yl := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbababbabb : SqPack.T5.Cell19.CutGe.Se6d515ff7f604432.fees.valid (7/1024) (1/128) r0bbbbbbababbabb = true := by rw [panel_eq (a := r0bbbbbbababbabb) (b := SqPack.T5.Cell19.CutGe.Se6d515ff7f604432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6d515ff7f604432.valid
theorem cents0bbbbbbababbabb : SqPack.T5.Cell19.CutGe.Se6d515ff7f604432.fees.pass 35 45 (select hg0bbbbbbababbabb hw) (select vg0bbbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbbababbabb : At table 35 45 (7/1024) (1/128) r0bbbbbbababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbabb hg0bbbbbbababbabb vg0bbbbbbababbabb cents0bbbbbbababbabb
theorem g0bbbbbbababbab : At table 35 45 (7/1024) (1/128) r0bbbbbbababbab := cutY (region := r0bbbbbbababbab) g0bbbbbbababbaba g0bbbbbbababbabb
theorem g0bbbbbbababba : At table 35 45 (7/1024) (1/128) r0bbbbbbababba := cutX (region := r0bbbbbbababba) g0bbbbbbababbaa g0bbbbbbababbab
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with yl := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def hg0bbbbbbababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbb : SqPack.T5.Cell19.CutGe.S1fbe01dd06aef4f9.fees.valid (7/1024) (1/128) r0bbbbbbababbb = true := by rw [panel_eq (a := r0bbbbbbababbb) (b := SqPack.T5.Cell19.CutGe.S1fbe01dd06aef4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fbe01dd06aef4f9.valid
theorem cents0bbbbbbababbb : SqPack.T5.Cell19.CutGe.S1fbe01dd06aef4f9.fees.pass 35 45 (select hg0bbbbbbababbb hw) (select vg0bbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbababbb : At table 35 45 (7/1024) (1/128) r0bbbbbbababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbb hg0bbbbbbababbb vg0bbbbbbababbb cents0bbbbbbababbb
theorem g0bbbbbbababb : At table 35 45 (7/1024) (1/128) r0bbbbbbababb := cutY (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 35 45 (7/1024) (1/128) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 35 45 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def hg0bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabbaa : SqPack.T5.Cell19.CutGe.Se92e8cb3d8349d25.fees.valid (7/1024) (1/128) r0bbbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Se92e8cb3d8349d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se92e8cb3d8349d25.valid
theorem cents0bbbbbbabbaa : SqPack.T5.Cell19.CutGe.Se92e8cb3d8349d25.fees.pass 35 45 (select hg0bbbbbbabbaa hw) (select vg0bbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaa hg0bbbbbbabbaa vg0bbbbbbabbaa cents0bbbbbbabbaa
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def hg0bbbbbbabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbab : SqPack.T5.Cell19.CutGe.S889e09e997638e49.fees.valid (7/1024) (1/128) r0bbbbbbabbab = true := by rw [panel_eq (a := r0bbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S889e09e997638e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S889e09e997638e49.valid
theorem cents0bbbbbbabbab : SqPack.T5.Cell19.CutGe.S889e09e997638e49.fees.pass 35 45 (select hg0bbbbbbabbab hw) (select vg0bbbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbbabbab : At table 35 45 (7/1024) (1/128) r0bbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbab hg0bbbbbbabbab vg0bbbbbbabbab cents0bbbbbbabbab
theorem g0bbbbbbabba : At table 35 45 (7/1024) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with xr := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbaa : Panel := {r0bbbbbbabbba with yr := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def r0bbbbbbabbbaaa : Panel := {r0bbbbbbabbbaa with xr := r0bbbbbbabbbaa.xl.mid r0bbbbbbabbbaa.xr}
noncomputable def r0bbbbbbabbbaaaa : Panel := {r0bbbbbbabbbaaa with yr := r0bbbbbbabbbaaa.yl.mid r0bbbbbbabbbaaa.yr}
noncomputable def hg0bbbbbbabbbaaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.S2f1574590b7f3741.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaaa = true := by rw [panel_eq (a := r0bbbbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2f1574590b7f3741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f1574590b7f3741.valid
theorem cents0bbbbbbabbbaaaa : SqPack.T5.Cell19.CutGe.S2f1574590b7f3741.fees.pass 35 45 (select hg0bbbbbbabbbaaaa hw) (select vg0bbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaaa hg0bbbbbbabbbaaaa vg0bbbbbbabbbaaaa cents0bbbbbbabbbaaaa
noncomputable def r0bbbbbbabbbaaab : Panel := {r0bbbbbbabbbaaa with yl := r0bbbbbbabbbaaa.yl.mid r0bbbbbbabbbaaa.yr}
noncomputable def hg0bbbbbbabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabbbaaab : SqPack.T5.Cell19.CutGe.S2c3c9d3265b38be2.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaab = true := by rw [panel_eq (a := r0bbbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2c3c9d3265b38be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c3c9d3265b38be2.valid
theorem cents0bbbbbbabbbaaab : SqPack.T5.Cell19.CutGe.S2c3c9d3265b38be2.fees.pass 35 45 (select hg0bbbbbbabbbaaab hw) (select vg0bbbbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaab : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaab hg0bbbbbbabbbaaab vg0bbbbbbabbbaaab cents0bbbbbbabbbaaab
theorem g0bbbbbbabbbaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaaa := cutY (region := r0bbbbbbabbbaaa) g0bbbbbbabbbaaaa g0bbbbbbabbbaaab
noncomputable def r0bbbbbbabbbaab : Panel := {r0bbbbbbabbbaa with xl := r0bbbbbbabbbaa.xl.mid r0bbbbbbabbbaa.xr}
noncomputable def r0bbbbbbabbbaaba : Panel := {r0bbbbbbabbbaab with yr := r0bbbbbbabbbaab.yl.mid r0bbbbbbabbbaab.yr}
noncomputable def hg0bbbbbbabbbaaba : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaaba : SqPack.T5.Cell19.CutGe.S2b20b40536123bf3.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaba = true := by rw [panel_eq (a := r0bbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S2b20b40536123bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b20b40536123bf3.valid
theorem cents0bbbbbbabbbaaba : SqPack.T5.Cell19.CutGe.S2b20b40536123bf3.fees.pass 35 45 (select hg0bbbbbbabbbaaba hw) (select vg0bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaba : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaba hg0bbbbbbabbbaaba vg0bbbbbbabbbaaba cents0bbbbbbabbbaaba
noncomputable def r0bbbbbbabbbaabb : Panel := {r0bbbbbbabbbaab with yl := r0bbbbbbabbbaab.yl.mid r0bbbbbbabbbaab.yr}
noncomputable def hg0bbbbbbabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaabb : SqPack.T5.Cell19.CutGe.S48f52401a10c82e4.fees.valid (7/1024) (1/128) r0bbbbbbabbbaabb = true := by rw [panel_eq (a := r0bbbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S48f52401a10c82e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48f52401a10c82e4.valid
theorem cents0bbbbbbabbbaabb : SqPack.T5.Cell19.CutGe.S48f52401a10c82e4.fees.pass 35 45 (select hg0bbbbbbabbbaabb hw) (select vg0bbbbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbaabb : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaabb hg0bbbbbbabbbaabb vg0bbbbbbabbbaabb cents0bbbbbbabbbaabb
theorem g0bbbbbbabbbaab : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaab := cutY (region := r0bbbbbbabbbaab) g0bbbbbbabbbaaba g0bbbbbbabbbaabb
theorem g0bbbbbbabbbaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbaa := cutX (region := r0bbbbbbabbbaa) g0bbbbbbabbbaaa g0bbbbbbabbbaab
noncomputable def r0bbbbbbabbbab : Panel := {r0bbbbbbabbba with yl := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def hg0bbbbbbabbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Sf1a2a7ab058fa18e.fees.valid (7/1024) (1/128) r0bbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sf1a2a7ab058fa18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1a2a7ab058fa18e.valid
theorem cents0bbbbbbabbbab : SqPack.T5.Cell19.CutGe.Sf1a2a7ab058fa18e.fees.pass 35 45 (select hg0bbbbbbabbbab hw) (select vg0bbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbab : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbab hg0bbbbbbabbbab vg0bbbbbbabbbab cents0bbbbbbabbbab
theorem g0bbbbbbabbba : At table 35 45 (7/1024) (1/128) r0bbbbbbabbba := cutY (region := r0bbbbbbabbba) g0bbbbbbabbbaa g0bbbbbbabbbab
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with xl := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbba : Panel := {r0bbbbbbabbbb with yr := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def r0bbbbbbabbbbaa : Panel := {r0bbbbbbabbbba with xr := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaaa : Panel := {r0bbbbbbabbbbaa with yr := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S2619af78beefeaa8.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaaa = true := by rw [panel_eq (a := r0bbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2619af78beefeaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2619af78beefeaa8.valid
theorem cents0bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S2619af78beefeaa8.fees.pass 35 45 (select hg0bbbbbbabbbbaaa hw) (select vg0bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaa hg0bbbbbbabbbbaaa vg0bbbbbbabbbbaaa cents0bbbbbbabbbbaaa
noncomputable def r0bbbbbbabbbbaab : Panel := {r0bbbbbbabbbbaa with yl := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaab : SqPack.T5.Cell19.CutGe.Sdefc9f28dc88754f.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaab = true := by rw [panel_eq (a := r0bbbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdefc9f28dc88754f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdefc9f28dc88754f.valid
theorem cents0bbbbbbabbbbaab : SqPack.T5.Cell19.CutGe.Sdefc9f28dc88754f.fees.pass 35 45 (select hg0bbbbbbabbbbaab hw) (select vg0bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaab : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaab hg0bbbbbbabbbbaab vg0bbbbbbabbbbaab cents0bbbbbbabbbbaab
theorem g0bbbbbbabbbbaa : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbaa := cutY (region := r0bbbbbbabbbbaa) g0bbbbbbabbbbaaa g0bbbbbbabbbbaab
noncomputable def r0bbbbbbabbbbab : Panel := {r0bbbbbbabbbba with xl := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaba : Panel := {r0bbbbbbabbbbab with yr := r0bbbbbbabbbbab.yl.mid r0bbbbbbabbbbab.yr}
noncomputable def hg0bbbbbbabbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaba : SqPack.T5.Cell19.CutGe.Seeb48053686893e1.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaba = true := by rw [panel_eq (a := r0bbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Seeb48053686893e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb48053686893e1.valid
theorem cents0bbbbbbabbbbaba : SqPack.T5.Cell19.CutGe.Seeb48053686893e1.fees.pass 35 45 (select hg0bbbbbbabbbbaba hw) (select vg0bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaba : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaba hg0bbbbbbabbbbaba vg0bbbbbbabbbbaba cents0bbbbbbabbbbaba
noncomputable def r0bbbbbbabbbbabb : Panel := {r0bbbbbbabbbbab with yl := r0bbbbbbabbbbab.yl.mid r0bbbbbbabbbbab.yr}
noncomputable def hg0bbbbbbabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S30172ebd83104473.fees.valid (7/1024) (1/128) r0bbbbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S30172ebd83104473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30172ebd83104473.valid
theorem cents0bbbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S30172ebd83104473.fees.pass 35 45 (select hg0bbbbbbabbbbabb hw) (select vg0bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbabb : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbabb hg0bbbbbbabbbbabb vg0bbbbbbabbbbabb cents0bbbbbbabbbbabb
theorem g0bbbbbbabbbbab : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbab := cutY (region := r0bbbbbbabbbbab) g0bbbbbbabbbbaba g0bbbbbbabbbbabb
theorem g0bbbbbbabbbba : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbba := cutX (region := r0bbbbbbabbbba) g0bbbbbbabbbbaa g0bbbbbbabbbbab
noncomputable def r0bbbbbbabbbbb : Panel := {r0bbbbbbabbbb with yl := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def hg0bbbbbbabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.S6699ae68ebb07c69.fees.valid (7/1024) (1/128) r0bbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S6699ae68ebb07c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6699ae68ebb07c69.valid
theorem cents0bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.S6699ae68ebb07c69.fees.pass 35 45 (select hg0bbbbbbabbbbb hw) (select vg0bbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbb : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbb hg0bbbbbbabbbbb vg0bbbbbbabbbbb cents0bbbbbbabbbbb
theorem g0bbbbbbabbbb : At table 35 45 (7/1024) (1/128) r0bbbbbbabbbb := cutY (region := r0bbbbbbabbbb) g0bbbbbbabbbba g0bbbbbbabbbbb
theorem g0bbbbbbabbb : At table 35 45 (7/1024) (1/128) r0bbbbbbabbb := cutX (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 35 45 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 35 45 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 35 45 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
#print axioms g0bbbbbba
end SqPack.T5.Cell19.Cut35N45B0
