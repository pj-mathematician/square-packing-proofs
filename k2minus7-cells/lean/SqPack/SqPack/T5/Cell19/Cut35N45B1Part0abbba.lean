import SqPack.T5.Cell19.Cut35N45B1Frame0
import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1304
import SqPack.T5.Cell19.CutGf1305
import SqPack.T5.Cell19.CutGf1306
import SqPack.T5.Cell19.CutGf1307
import SqPack.T5.Cell19.CutGf1308
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := by rw [panel_eq (a := r0abbbaaaa) (b := SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Cell19.CutGf.S4e1c0958396104c9.fees.pass 35 45 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 35 45 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaab : SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.fees.valid (9/512) (5/256) r0abbbaaab = true := by rw [panel_eq (a := r0abbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.valid
theorem cents0abbbaaab : SqPack.T5.Cell19.CutGf.Sf40ce461b81a0c11.fees.pass 35 45 (select hg0abbbaaab hw) (select vg0abbbaaab vw) = true := by decide +kernel
theorem g0abbbaaab : At table 35 45 (9/512) (5/256) r0abbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaab hg0abbbaaab vg0abbbaaab cents0abbbaaab
theorem g0abbbaaa : At table 35 45 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Cell19.CutGf.S7e4eb6cb83a7ecca.fees.valid (9/512) (5/256) r0abbbaaba = true := by rw [panel_eq (a := r0abbbaaba) (b := SqPack.T5.Cell19.CutGf.S7e4eb6cb83a7ecca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e4eb6cb83a7ecca.valid
theorem cents0abbbaaba : SqPack.T5.Cell19.CutGf.S7e4eb6cb83a7ecca.fees.pass 35 45 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 35 45 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabba : SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.fees.valid (9/512) (5/256) r0abbbaabba = true := by rw [panel_eq (a := r0abbbaabba) (b := SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.valid
theorem cents0abbbaabba : SqPack.T5.Cell19.CutGf.S75bb506a0ab62ec5.fees.pass 35 45 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 35 45 (9/512) (5/256) r0abbbaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.fees.valid (9/512) (5/256) r0abbbaabbb = true := by rw [panel_eq (a := r0abbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.valid
theorem cents0abbbaabbb : SqPack.T5.Cell19.CutGf.Sc225f452b1f850a3.fees.pass 35 45 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 35 45 (9/512) (5/256) r0abbbaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 35 45 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 35 45 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 35 45 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Cell19.CutGf.Sfb2dd88ccde5807c.fees.valid (9/512) (5/256) r0abbbabaa = true := by rw [panel_eq (a := r0abbbabaa) (b := SqPack.T5.Cell19.CutGf.Sfb2dd88ccde5807c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb2dd88ccde5807c.valid
theorem cents0abbbabaa : SqPack.T5.Cell19.CutGf.Sfb2dd88ccde5807c.fees.pass 35 45 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 35 45 (9/512) (5/256) r0abbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababaa : Panel := {r0abbbababa with yr := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def r0abbbababaaa : Panel := {r0abbbababaa with xr := r0abbbababaa.xl.mid r0abbbababaa.xr}
noncomputable def hg0abbbababaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaa : SqPack.T5.Cell19.CutGf.S28259177dda04fdc.fees.valid (9/512) (5/256) r0abbbababaaa = true := by rw [panel_eq (a := r0abbbababaaa) (b := SqPack.T5.Cell19.CutGf.S28259177dda04fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28259177dda04fdc.valid
theorem cents0abbbababaaa : SqPack.T5.Cell19.CutGf.S28259177dda04fdc.fees.pass 35 45 (select hg0abbbababaaa hw) (select vg0abbbababaaa vw) = true := by decide +kernel
theorem g0abbbababaaa : At table 35 45 (9/512) (5/256) r0abbbababaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaa hg0abbbababaaa vg0abbbababaaa cents0abbbababaaa
noncomputable def r0abbbababaab : Panel := {r0abbbababaa with xl := r0abbbababaa.xl.mid r0abbbababaa.xr}
noncomputable def r0abbbababaaba : Panel := {r0abbbababaab with yr := r0abbbababaab.yl.mid r0abbbababaab.yr}
noncomputable def hg0abbbababaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaba : SqPack.T5.Cell19.CutGf.S44f72b183b8636c8.fees.valid (9/512) (5/256) r0abbbababaaba = true := by rw [panel_eq (a := r0abbbababaaba) (b := SqPack.T5.Cell19.CutGf.S44f72b183b8636c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44f72b183b8636c8.valid
theorem cents0abbbababaaba : SqPack.T5.Cell19.CutGf.S44f72b183b8636c8.fees.pass 35 45 (select hg0abbbababaaba hw) (select vg0abbbababaaba vw) = true := by decide +kernel
theorem g0abbbababaaba : At table 35 45 (9/512) (5/256) r0abbbababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaba hg0abbbababaaba vg0abbbababaaba cents0abbbababaaba
noncomputable def r0abbbababaabb : Panel := {r0abbbababaab with yl := r0abbbababaab.yl.mid r0abbbababaab.yr}
noncomputable def hg0abbbababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaabb : SqPack.T5.Cell19.CutGf.S4d02b8ec84ead95e.fees.valid (9/512) (5/256) r0abbbababaabb = true := by rw [panel_eq (a := r0abbbababaabb) (b := SqPack.T5.Cell19.CutGf.S4d02b8ec84ead95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d02b8ec84ead95e.valid
theorem cents0abbbababaabb : SqPack.T5.Cell19.CutGf.S4d02b8ec84ead95e.fees.pass 35 45 (select hg0abbbababaabb hw) (select vg0abbbababaabb vw) = true := by decide +kernel
theorem g0abbbababaabb : At table 35 45 (9/512) (5/256) r0abbbababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaabb hg0abbbababaabb vg0abbbababaabb cents0abbbababaabb
theorem g0abbbababaab : At table 35 45 (9/512) (5/256) r0abbbababaab := cutY (region := r0abbbababaab) g0abbbababaaba g0abbbababaabb
theorem g0abbbababaa : At table 35 45 (9/512) (5/256) r0abbbababaa := cutX (region := r0abbbababaa) g0abbbababaaa g0abbbababaab
noncomputable def r0abbbababab : Panel := {r0abbbababa with yl := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def hg0abbbababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbababab : SqPack.T5.Cell19.CutGf.S95a87df89e5a3bc9.fees.valid (9/512) (5/256) r0abbbababab = true := by rw [panel_eq (a := r0abbbababab) (b := SqPack.T5.Cell19.CutGf.S95a87df89e5a3bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95a87df89e5a3bc9.valid
theorem cents0abbbababab : SqPack.T5.Cell19.CutGf.S95a87df89e5a3bc9.fees.pass 35 45 (select hg0abbbababab hw) (select vg0abbbababab vw) = true := by decide +kernel
theorem g0abbbababab : At table 35 45 (9/512) (5/256) r0abbbababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababab hg0abbbababab vg0abbbababab cents0abbbababab
theorem g0abbbababa : At table 35 45 (9/512) (5/256) r0abbbababa := cutY (region := r0abbbababa) g0abbbababaa g0abbbababab
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with yr := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with xr := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaaa : Panel := {r0abbbababbaa with yr := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaaa : SqPack.T5.Cell19.CutGf.Sb6fca143dc10490a.fees.valid (9/512) (5/256) r0abbbababbaaa = true := by rw [panel_eq (a := r0abbbababbaaa) (b := SqPack.T5.Cell19.CutGf.Sb6fca143dc10490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6fca143dc10490a.valid
theorem cents0abbbababbaaa : SqPack.T5.Cell19.CutGf.Sb6fca143dc10490a.fees.pass 35 45 (select hg0abbbababbaaa hw) (select vg0abbbababbaaa vw) = true := by decide +kernel
theorem g0abbbababbaaa : At table 35 45 (9/512) (5/256) r0abbbababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaaa hg0abbbababbaaa vg0abbbababbaaa cents0abbbababbaaa
noncomputable def r0abbbababbaab : Panel := {r0abbbababbaa with yl := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaab : SqPack.T5.Cell19.CutGf.S0f4212fa7376f050.fees.valid (9/512) (5/256) r0abbbababbaab = true := by rw [panel_eq (a := r0abbbababbaab) (b := SqPack.T5.Cell19.CutGf.S0f4212fa7376f050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f4212fa7376f050.valid
theorem cents0abbbababbaab : SqPack.T5.Cell19.CutGf.S0f4212fa7376f050.fees.pass 35 45 (select hg0abbbababbaab hw) (select vg0abbbababbaab vw) = true := by decide +kernel
theorem g0abbbababbaab : At table 35 45 (9/512) (5/256) r0abbbababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaab hg0abbbababbaab vg0abbbababbaab cents0abbbababbaab
theorem g0abbbababbaa : At table 35 45 (9/512) (5/256) r0abbbababbaa := cutY (region := r0abbbababbaa) g0abbbababbaaa g0abbbababbaab
noncomputable def r0abbbababbab : Panel := {r0abbbababba with xl := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaba : Panel := {r0abbbababbab with yr := r0abbbababbab.yl.mid r0abbbababbab.yr}
noncomputable def hg0abbbababbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbababbaba : SqPack.T5.Cell19.CutGf.Sa91355460ab472ab.fees.valid (9/512) (5/256) r0abbbababbaba = true := by rw [panel_eq (a := r0abbbababbaba) (b := SqPack.T5.Cell19.CutGf.Sa91355460ab472ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa91355460ab472ab.valid
theorem cents0abbbababbaba : SqPack.T5.Cell19.CutGf.Sa91355460ab472ab.fees.pass 35 45 (select hg0abbbababbaba hw) (select vg0abbbababbaba vw) = true := by decide +kernel
theorem g0abbbababbaba : At table 35 45 (9/512) (5/256) r0abbbababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaba hg0abbbababbaba vg0abbbababbaba cents0abbbababbaba
noncomputable def r0abbbababbabb : Panel := {r0abbbababbab with yl := r0abbbababbab.yl.mid r0abbbababbab.yr}
noncomputable def hg0abbbababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbababbabb : SqPack.T5.Cell19.CutGf.S62f02cf9a786ecd8.fees.valid (9/512) (5/256) r0abbbababbabb = true := by rw [panel_eq (a := r0abbbababbabb) (b := SqPack.T5.Cell19.CutGf.S62f02cf9a786ecd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62f02cf9a786ecd8.valid
theorem cents0abbbababbabb : SqPack.T5.Cell19.CutGf.S62f02cf9a786ecd8.fees.pass 35 45 (select hg0abbbababbabb hw) (select vg0abbbababbabb vw) = true := by decide +kernel
theorem g0abbbababbabb : At table 35 45 (9/512) (5/256) r0abbbababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabb hg0abbbababbabb vg0abbbababbabb cents0abbbababbabb
theorem g0abbbababbab : At table 35 45 (9/512) (5/256) r0abbbababbab := cutY (region := r0abbbababbab) g0abbbababbaba g0abbbababbabb
theorem g0abbbababba : At table 35 45 (9/512) (5/256) r0abbbababba := cutX (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with yl := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def hg0abbbababbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbababbb : SqPack.T5.Cell19.CutGf.S0cf61145d7855806.fees.valid (9/512) (5/256) r0abbbababbb = true := by rw [panel_eq (a := r0abbbababbb) (b := SqPack.T5.Cell19.CutGf.S0cf61145d7855806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cf61145d7855806.valid
theorem cents0abbbababbb : SqPack.T5.Cell19.CutGf.S0cf61145d7855806.fees.pass 35 45 (select hg0abbbababbb hw) (select vg0abbbababbb vw) = true := by decide +kernel
theorem g0abbbababbb : At table 35 45 (9/512) (5/256) r0abbbababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbb hg0abbbababbb vg0abbbababbb cents0abbbababbb
theorem g0abbbababb : At table 35 45 (9/512) (5/256) r0abbbababb := cutY (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 35 45 (9/512) (5/256) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 35 45 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbaa : SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.fees.valid (9/512) (5/256) r0abbbabbaa = true := by rw [panel_eq (a := r0abbbabbaa) (b := SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.valid
theorem cents0abbbabbaa : SqPack.T5.Cell19.CutGf.S0725fd46dc8bf9b6.fees.pass 35 45 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 35 45 (9/512) (5/256) r0abbbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbab : SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.fees.valid (9/512) (5/256) r0abbbabbab = true := by rw [panel_eq (a := r0abbbabbab) (b := SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.valid
theorem cents0abbbabbab : SqPack.T5.Cell19.CutGf.S73a684d5666bc01a.fees.pass 35 45 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 35 45 (9/512) (5/256) r0abbbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 35 45 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with yr := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with xr := r0abbbabbbaa.xl.mid r0abbbabbbaa.xr}
noncomputable def r0abbbabbbaaaa : Panel := {r0abbbabbbaaa with yr := r0abbbabbbaaa.yl.mid r0abbbabbbaaa.yr}
noncomputable def hg0abbbabbbaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbbaaaa : SqPack.T5.Cell19.CutGf.S9d3fb511e281d35b.fees.valid (9/512) (5/256) r0abbbabbbaaaa = true := by rw [panel_eq (a := r0abbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9d3fb511e281d35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d3fb511e281d35b.valid
theorem cents0abbbabbbaaaa : SqPack.T5.Cell19.CutGf.S9d3fb511e281d35b.fees.pass 35 45 (select hg0abbbabbbaaaa hw) (select vg0abbbabbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaaa : At table 35 45 (9/512) (5/256) r0abbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaaa hg0abbbabbbaaaa vg0abbbabbbaaaa cents0abbbabbbaaaa
noncomputable def r0abbbabbbaaab : Panel := {r0abbbabbbaaa with yl := r0abbbabbbaaa.yl.mid r0abbbabbbaaa.yr}
noncomputable def hg0abbbabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbbaaab : SqPack.T5.Cell19.CutGf.Sd5b5faf466e1d7e0.fees.valid (9/512) (5/256) r0abbbabbbaaab = true := by rw [panel_eq (a := r0abbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sd5b5faf466e1d7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5b5faf466e1d7e0.valid
theorem cents0abbbabbbaaab : SqPack.T5.Cell19.CutGf.Sd5b5faf466e1d7e0.fees.pass 35 45 (select hg0abbbabbbaaab hw) (select vg0abbbabbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbaaab : At table 35 45 (9/512) (5/256) r0abbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaab hg0abbbabbbaaab vg0abbbabbbaaab cents0abbbabbbaaab
theorem g0abbbabbbaaa : At table 35 45 (9/512) (5/256) r0abbbabbbaaa := cutY (region := r0abbbabbbaaa) g0abbbabbbaaaa g0abbbabbbaaab
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with xl := r0abbbabbbaa.xl.mid r0abbbabbbaa.xr}
noncomputable def r0abbbabbbaaba : Panel := {r0abbbabbbaab with yr := r0abbbabbbaab.yl.mid r0abbbabbbaab.yr}
noncomputable def hg0abbbabbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbbaaba : SqPack.T5.Cell19.CutGf.Sefe060a74af8e4d6.fees.valid (9/512) (5/256) r0abbbabbbaaba = true := by rw [panel_eq (a := r0abbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sefe060a74af8e4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefe060a74af8e4d6.valid
theorem cents0abbbabbbaaba : SqPack.T5.Cell19.CutGf.Sefe060a74af8e4d6.fees.pass 35 45 (select hg0abbbabbbaaba hw) (select vg0abbbabbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbaaba : At table 35 45 (9/512) (5/256) r0abbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaba hg0abbbabbbaaba vg0abbbabbbaaba cents0abbbabbbaaba
noncomputable def r0abbbabbbaabb : Panel := {r0abbbabbbaab with yl := r0abbbabbbaab.yl.mid r0abbbabbbaab.yr}
noncomputable def hg0abbbabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaabb : SqPack.T5.Cell19.CutGf.S3f5aebf111259453.fees.valid (9/512) (5/256) r0abbbabbbaabb = true := by rw [panel_eq (a := r0abbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S3f5aebf111259453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f5aebf111259453.valid
theorem cents0abbbabbbaabb : SqPack.T5.Cell19.CutGf.S3f5aebf111259453.fees.pass 35 45 (select hg0abbbabbbaabb hw) (select vg0abbbabbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbaabb : At table 35 45 (9/512) (5/256) r0abbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaabb hg0abbbabbbaabb vg0abbbabbbaabb cents0abbbabbbaabb
theorem g0abbbabbbaab : At table 35 45 (9/512) (5/256) r0abbbabbbaab := cutY (region := r0abbbabbbaab) g0abbbabbbaaba g0abbbabbbaabb
theorem g0abbbabbbaa : At table 35 45 (9/512) (5/256) r0abbbabbbaa := cutX (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with yl := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def hg0abbbabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbab : SqPack.T5.Cell19.CutGf.Seeca7cd2c8254af7.fees.valid (9/512) (5/256) r0abbbabbbab = true := by rw [panel_eq (a := r0abbbabbbab) (b := SqPack.T5.Cell19.CutGf.Seeca7cd2c8254af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seeca7cd2c8254af7.valid
theorem cents0abbbabbbab : SqPack.T5.Cell19.CutGf.Seeca7cd2c8254af7.fees.pass 35 45 (select hg0abbbabbbab hw) (select vg0abbbabbbab vw) = true := by decide +kernel
theorem g0abbbabbbab : At table 35 45 (9/512) (5/256) r0abbbabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbab hg0abbbabbbab vg0abbbabbbab cents0abbbabbbab
theorem g0abbbabbba : At table 35 45 (9/512) (5/256) r0abbbabbba := cutY (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with yr := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with xr := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with yr := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def hg0abbbabbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbbbaaa : SqPack.T5.Cell19.CutGf.S5d8d5839cf5323ff.fees.valid (9/512) (5/256) r0abbbabbbbaaa = true := by rw [panel_eq (a := r0abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5d8d5839cf5323ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d8d5839cf5323ff.valid
theorem cents0abbbabbbbaaa : SqPack.T5.Cell19.CutGf.S5d8d5839cf5323ff.fees.pass 35 45 (select hg0abbbabbbbaaa hw) (select vg0abbbabbbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaa : At table 35 45 (9/512) (5/256) r0abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaa hg0abbbabbbbaaa vg0abbbabbbbaaa cents0abbbabbbbaaa
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with yl := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def hg0abbbabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaab : SqPack.T5.Cell19.CutGf.S4de71d2c69b99ef7.fees.valid (9/512) (5/256) r0abbbabbbbaab = true := by rw [panel_eq (a := r0abbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S4de71d2c69b99ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4de71d2c69b99ef7.valid
theorem cents0abbbabbbbaab : SqPack.T5.Cell19.CutGf.S4de71d2c69b99ef7.fees.pass 35 45 (select hg0abbbabbbbaab hw) (select vg0abbbabbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbaab : At table 35 45 (9/512) (5/256) r0abbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaab hg0abbbabbbbaab vg0abbbabbbbaab cents0abbbabbbbaab
theorem g0abbbabbbbaa : At table 35 45 (9/512) (5/256) r0abbbabbbbaa := cutY (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with xl := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaba : Panel := {r0abbbabbbbab with yr := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbbbaba : SqPack.T5.Cell19.CutGf.Sd9923401ddced423.fees.valid (9/512) (5/256) r0abbbabbbbaba = true := by rw [panel_eq (a := r0abbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd9923401ddced423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9923401ddced423.valid
theorem cents0abbbabbbbaba : SqPack.T5.Cell19.CutGf.Sd9923401ddced423.fees.pass 35 45 (select hg0abbbabbbbaba hw) (select vg0abbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbaba : At table 35 45 (9/512) (5/256) r0abbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaba hg0abbbabbbbaba vg0abbbabbbbaba cents0abbbabbbbaba
noncomputable def r0abbbabbbbabb : Panel := {r0abbbabbbbab with yl := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbabb : SqPack.T5.Cell19.CutGf.Se57be22709ff8fdf.fees.valid (9/512) (5/256) r0abbbabbbbabb = true := by rw [panel_eq (a := r0abbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Se57be22709ff8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se57be22709ff8fdf.valid
theorem cents0abbbabbbbabb : SqPack.T5.Cell19.CutGf.Se57be22709ff8fdf.fees.pass 35 45 (select hg0abbbabbbbabb hw) (select vg0abbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbabb : At table 35 45 (9/512) (5/256) r0abbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbabb hg0abbbabbbbabb vg0abbbabbbbabb cents0abbbabbbbabb
theorem g0abbbabbbbab : At table 35 45 (9/512) (5/256) r0abbbabbbbab := cutY (region := r0abbbabbbbab) g0abbbabbbbaba g0abbbabbbbabb
theorem g0abbbabbbba : At table 35 45 (9/512) (5/256) r0abbbabbbba := cutX (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with yl := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def hg0abbbabbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbb : SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.fees.valid (9/512) (5/256) r0abbbabbbbb = true := by rw [panel_eq (a := r0abbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.valid
theorem cents0abbbabbbbb : SqPack.T5.Cell19.CutGf.S2d1156c5cd796114.fees.pass 35 45 (select hg0abbbabbbbb hw) (select vg0abbbabbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbb : At table 35 45 (9/512) (5/256) r0abbbabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbb hg0abbbabbbbb vg0abbbabbbbb cents0abbbabbbbb
theorem g0abbbabbbb : At table 35 45 (9/512) (5/256) r0abbbabbbb := cutY (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 35 45 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 35 45 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 35 45 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 35 45 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
#print axioms g0abbba
end SqPack.T5.Cell19.Cut35N45B1
