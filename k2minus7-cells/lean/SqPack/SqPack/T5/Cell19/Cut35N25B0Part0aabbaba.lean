import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe346
import SqPack.T5.Cell19.CutGe347
import SqPack.T5.Cell19.CutGe348
import SqPack.T5.Cell19.CutGe350
import SqPack.T5.Cell19.CutGe352
import SqPack.T5.Cell19.CutGe353
import SqPack.T5.Cell19.CutGe354
import SqPack.T5.Cell19.CutGe355
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Cell19.CutGe.S714af0bbef43cdec.fees.valid (3/65536) (1/16384) r0aabbabaaa = true := by rw [panel_eq (a := r0aabbabaaa) (b := SqPack.T5.Cell19.CutGe.S714af0bbef43cdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S714af0bbef43cdec.valid
theorem cents0aabbabaaa : SqPack.T5.Cell19.CutGe.S714af0bbef43cdec.fees.pass 35 25 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with yr := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabaa : Panel := {r0aabbabaaba with xr := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def hg0aabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabaa : SqPack.T5.Cell19.CutGe.S85c5103dd0bb1feb.fees.valid (3/65536) (1/16384) r0aabbabaabaa = true := by rw [panel_eq (a := r0aabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S85c5103dd0bb1feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85c5103dd0bb1feb.valid
theorem cents0aabbabaabaa : SqPack.T5.Cell19.CutGe.S85c5103dd0bb1feb.fees.pass 35 25 (select hg0aabbabaabaa hw) (select vg0aabbabaabaa vw) = true := by decide +kernel
theorem g0aabbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabaa hg0aabbabaabaa vg0aabbabaabaa cents0aabbabaabaa
noncomputable def r0aabbabaabab : Panel := {r0aabbabaaba with xl := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def r0aabbabaababa : Panel := {r0aabbabaabab with yr := r0aabbabaabab.yl.mid r0aabbabaabab.yr}
noncomputable def hg0aabbabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababa : SqPack.T5.Cell19.CutGe.S75cfbb269f992e68.fees.valid (3/65536) (1/16384) r0aabbabaababa = true := by rw [panel_eq (a := r0aabbabaababa) (b := SqPack.T5.Cell19.CutGe.S75cfbb269f992e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75cfbb269f992e68.valid
theorem cents0aabbabaababa : SqPack.T5.Cell19.CutGe.S75cfbb269f992e68.fees.pass 35 25 (select hg0aabbabaababa hw) (select vg0aabbabaababa vw) = true := by decide +kernel
theorem g0aabbabaababa : At table 35 25 (3/65536) (1/16384) r0aabbabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababa hg0aabbabaababa vg0aabbabaababa cents0aabbabaababa
noncomputable def r0aabbabaababb : Panel := {r0aabbabaabab with yl := r0aabbabaabab.yl.mid r0aabbabaabab.yr}
noncomputable def r0aabbabaababba : Panel := {r0aabbabaababb with xr := r0aabbabaababb.xl.mid r0aabbabaababb.xr}
noncomputable def r0aabbabaababbaa : Panel := {r0aabbabaababba with yr := r0aabbabaababba.yl.mid r0aabbabaababba.yr}
noncomputable def hg0aabbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababbaa : SqPack.T5.Cell19.CutGe.S101a3d5852ef294c.fees.valid (3/65536) (1/16384) r0aabbabaababbaa = true := by rw [panel_eq (a := r0aabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S101a3d5852ef294c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S101a3d5852ef294c.valid
theorem cents0aabbabaababbaa : SqPack.T5.Cell19.CutGe.S101a3d5852ef294c.fees.pass 35 25 (select hg0aabbabaababbaa hw) (select vg0aabbabaababbaa vw) = true := by decide +kernel
theorem g0aabbabaababbaa : At table 35 25 (3/65536) (1/16384) r0aabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbaa hg0aabbabaababbaa vg0aabbabaababbaa cents0aabbabaababbaa
noncomputable def r0aabbabaababbab : Panel := {r0aabbabaababba with yl := r0aabbabaababba.yl.mid r0aabbabaababba.yr}
noncomputable def r0aabbabaababbaba : Panel := {r0aabbabaababbab with xr := r0aabbabaababbab.xl.mid r0aabbabaababbab.xr}
noncomputable def hg0aabbabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababbaba : SqPack.T5.Cell19.CutGe.Sde18c5ad3bf08f17.fees.valid (3/65536) (1/16384) r0aabbabaababbaba = true := by rw [panel_eq (a := r0aabbabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sde18c5ad3bf08f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde18c5ad3bf08f17.valid
theorem cents0aabbabaababbaba : SqPack.T5.Cell19.CutGe.Sde18c5ad3bf08f17.fees.pass 35 25 (select hg0aabbabaababbaba hw) (select vg0aabbabaababbaba vw) = true := by decide +kernel
theorem g0aabbabaababbaba : At table 35 25 (3/65536) (1/16384) r0aabbabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbaba hg0aabbabaababbaba vg0aabbabaababbaba cents0aabbabaababbaba
noncomputable def r0aabbabaababbabb : Panel := {r0aabbabaababbab with xl := r0aabbabaababbab.xl.mid r0aabbabaababbab.xr}
noncomputable def hg0aabbabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababbabb : SqPack.T5.Cell19.CutGe.S4c7598b428cab6d2.fees.valid (3/65536) (1/16384) r0aabbabaababbabb = true := by rw [panel_eq (a := r0aabbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S4c7598b428cab6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c7598b428cab6d2.valid
theorem cents0aabbabaababbabb : SqPack.T5.Cell19.CutGe.S4c7598b428cab6d2.fees.pass 35 25 (select hg0aabbabaababbabb hw) (select vg0aabbabaababbabb vw) = true := by decide +kernel
theorem g0aabbabaababbabb : At table 35 25 (3/65536) (1/16384) r0aabbabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbabb hg0aabbabaababbabb vg0aabbabaababbabb cents0aabbabaababbabb
theorem g0aabbabaababbab : At table 35 25 (3/65536) (1/16384) r0aabbabaababbab := cutX (region := r0aabbabaababbab) g0aabbabaababbaba g0aabbabaababbabb
theorem g0aabbabaababba : At table 35 25 (3/65536) (1/16384) r0aabbabaababba := cutY (region := r0aabbabaababba) g0aabbabaababbaa g0aabbabaababbab
noncomputable def r0aabbabaababbb : Panel := {r0aabbabaababb with xl := r0aabbabaababb.xl.mid r0aabbabaababb.xr}
noncomputable def hg0aabbabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababbb : SqPack.T5.Cell19.CutGe.Sccf1b0fe5575f539.fees.valid (3/65536) (1/16384) r0aabbabaababbb = true := by rw [panel_eq (a := r0aabbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sccf1b0fe5575f539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccf1b0fe5575f539.valid
theorem cents0aabbabaababbb : SqPack.T5.Cell19.CutGe.Sccf1b0fe5575f539.fees.pass 35 25 (select hg0aabbabaababbb hw) (select vg0aabbabaababbb vw) = true := by decide +kernel
theorem g0aabbabaababbb : At table 35 25 (3/65536) (1/16384) r0aabbabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbb hg0aabbabaababbb vg0aabbabaababbb cents0aabbabaababbb
theorem g0aabbabaababb : At table 35 25 (3/65536) (1/16384) r0aabbabaababb := cutX (region := r0aabbabaababb) g0aabbabaababba g0aabbabaababbb
theorem g0aabbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbabaabab := cutY (region := r0aabbabaabab) g0aabbabaababa g0aabbabaababb
theorem g0aabbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabaaba := cutX (region := r0aabbabaaba) g0aabbabaabaa g0aabbabaabab
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with yl := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabba : Panel := {r0aabbabaabb with xr := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def hg0aabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabba : SqPack.T5.Cell19.CutGe.S613d9758bb9e064e.fees.valid (3/65536) (1/16384) r0aabbabaabba = true := by rw [panel_eq (a := r0aabbabaabba) (b := SqPack.T5.Cell19.CutGe.S613d9758bb9e064e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613d9758bb9e064e.valid
theorem cents0aabbabaabba : SqPack.T5.Cell19.CutGe.S613d9758bb9e064e.fees.pass 35 25 (select hg0aabbabaabba hw) (select vg0aabbabaabba vw) = true := by decide +kernel
theorem g0aabbabaabba : At table 35 25 (3/65536) (1/16384) r0aabbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabba hg0aabbabaabba vg0aabbabaabba cents0aabbabaabba
noncomputable def r0aabbabaabbb : Panel := {r0aabbabaabb with xl := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def r0aabbabaabbba : Panel := {r0aabbabaabbb with yr := r0aabbabaabbb.yl.mid r0aabbabaabbb.yr}
noncomputable def r0aabbabaabbbaa : Panel := {r0aabbabaabbba with xr := r0aabbabaabbba.xl.mid r0aabbabaabbba.xr}
noncomputable def r0aabbabaabbbaaa : Panel := {r0aabbabaabbbaa with yr := r0aabbabaabbbaa.yl.mid r0aabbabaabbbaa.yr}
noncomputable def r0aabbabaabbbaaaa : Panel := {r0aabbabaabbbaaa with xr := r0aabbabaabbbaaa.xl.mid r0aabbabaabbbaaa.xr}
noncomputable def hg0aabbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S0b925d43e1b1dcc0.fees.valid (3/65536) (1/16384) r0aabbabaabbbaaaa = true := by rw [panel_eq (a := r0aabbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0b925d43e1b1dcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b925d43e1b1dcc0.valid
theorem cents0aabbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S0b925d43e1b1dcc0.fees.pass 35 25 (select hg0aabbabaabbbaaaa hw) (select vg0aabbabaabbbaaaa vw) = true := by decide +kernel
theorem g0aabbabaabbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbaaaa hg0aabbabaabbbaaaa vg0aabbabaabbbaaaa cents0aabbabaabbbaaaa
noncomputable def r0aabbabaabbbaaab : Panel := {r0aabbabaabbbaaa with xl := r0aabbabaabbbaaa.xl.mid r0aabbabaabbbaaa.xr}
noncomputable def hg0aabbabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sc52c8784d3871292.fees.valid (3/65536) (1/16384) r0aabbabaabbbaaab = true := by rw [panel_eq (a := r0aabbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc52c8784d3871292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc52c8784d3871292.valid
theorem cents0aabbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sc52c8784d3871292.fees.pass 35 25 (select hg0aabbabaabbbaaab hw) (select vg0aabbabaabbbaaab vw) = true := by decide +kernel
theorem g0aabbabaabbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbaaab hg0aabbabaabbbaaab vg0aabbabaabbbaaab cents0aabbabaabbbaaab
theorem g0aabbabaabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaaa := cutX (region := r0aabbabaabbbaaa) g0aabbabaabbbaaaa g0aabbabaabbbaaab
noncomputable def r0aabbabaabbbaab : Panel := {r0aabbabaabbbaa with yl := r0aabbabaabbbaa.yl.mid r0aabbabaabbbaa.yr}
noncomputable def r0aabbabaabbbaaba : Panel := {r0aabbabaabbbaab with xr := r0aabbabaabbbaab.xl.mid r0aabbabaabbbaab.xr}
noncomputable def hg0aabbabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sfdabe56acbfb93d9.fees.valid (3/65536) (1/16384) r0aabbabaabbbaaba = true := by rw [panel_eq (a := r0aabbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfdabe56acbfb93d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdabe56acbfb93d9.valid
theorem cents0aabbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sfdabe56acbfb93d9.fees.pass 35 25 (select hg0aabbabaabbbaaba hw) (select vg0aabbabaabbbaaba vw) = true := by decide +kernel
theorem g0aabbabaabbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbaaba hg0aabbabaabbbaaba vg0aabbabaabbbaaba cents0aabbabaabbbaaba
noncomputable def r0aabbabaabbbaabb : Panel := {r0aabbabaabbbaab with xl := r0aabbabaabbbaab.xl.mid r0aabbabaabbbaab.xr}
noncomputable def hg0aabbabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc0ee09af1161de23.fees.valid (3/65536) (1/16384) r0aabbabaabbbaabb = true := by rw [panel_eq (a := r0aabbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc0ee09af1161de23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ee09af1161de23.valid
theorem cents0aabbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc0ee09af1161de23.fees.pass 35 25 (select hg0aabbabaabbbaabb hw) (select vg0aabbabaabbbaabb vw) = true := by decide +kernel
theorem g0aabbabaabbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbaabb hg0aabbabaabbbaabb vg0aabbabaabbbaabb cents0aabbabaabbbaabb
theorem g0aabbabaabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaab := cutX (region := r0aabbabaabbbaab) g0aabbabaabbbaaba g0aabbabaabbbaabb
theorem g0aabbabaabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbaa := cutY (region := r0aabbabaabbbaa) g0aabbabaabbbaaa g0aabbabaabbbaab
noncomputable def r0aabbabaabbbab : Panel := {r0aabbabaabbba with xl := r0aabbabaabbba.xl.mid r0aabbabaabbba.xr}
noncomputable def hg0aabbabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbab : SqPack.T5.Cell19.CutGe.S08746240bc213f90.fees.valid (3/65536) (1/16384) r0aabbabaabbbab = true := by rw [panel_eq (a := r0aabbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S08746240bc213f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08746240bc213f90.valid
theorem cents0aabbabaabbbab : SqPack.T5.Cell19.CutGe.S08746240bc213f90.fees.pass 35 25 (select hg0aabbabaabbbab hw) (select vg0aabbabaabbbab vw) = true := by decide +kernel
theorem g0aabbabaabbbab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbab hg0aabbabaabbbab vg0aabbabaabbbab cents0aabbabaabbbab
theorem g0aabbabaabbba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbba := cutX (region := r0aabbabaabbba) g0aabbabaabbbaa g0aabbabaabbbab
noncomputable def r0aabbabaabbbb : Panel := {r0aabbabaabbb with yl := r0aabbabaabbb.yl.mid r0aabbabaabbb.yr}
noncomputable def r0aabbabaabbbba : Panel := {r0aabbabaabbbb with xr := r0aabbabaabbbb.xl.mid r0aabbabaabbbb.xr}
noncomputable def r0aabbabaabbbbaa : Panel := {r0aabbabaabbbba with yr := r0aabbabaabbbba.yl.mid r0aabbabaabbbba.yr}
noncomputable def r0aabbabaabbbbaaa : Panel := {r0aabbabaabbbbaa with xr := r0aabbabaabbbbaa.xl.mid r0aabbabaabbbbaa.xr}
noncomputable def hg0aabbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S64cd9aaae56bb41f.fees.valid (3/65536) (1/16384) r0aabbabaabbbbaaa = true := by rw [panel_eq (a := r0aabbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S64cd9aaae56bb41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64cd9aaae56bb41f.valid
theorem cents0aabbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S64cd9aaae56bb41f.fees.pass 35 25 (select hg0aabbabaabbbbaaa hw) (select vg0aabbabaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbabaabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbaaa hg0aabbabaabbbbaaa vg0aabbabaabbbbaaa cents0aabbabaabbbbaaa
noncomputable def r0aabbabaabbbbaab : Panel := {r0aabbabaabbbbaa with xl := r0aabbabaabbbbaa.xl.mid r0aabbabaabbbbaa.xr}
noncomputable def hg0aabbabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbaab : SqPack.T5.Cell19.CutGe.Se68d6be1aa680266.fees.valid (3/65536) (1/16384) r0aabbabaabbbbaab = true := by rw [panel_eq (a := r0aabbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se68d6be1aa680266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se68d6be1aa680266.valid
theorem cents0aabbabaabbbbaab : SqPack.T5.Cell19.CutGe.Se68d6be1aa680266.fees.pass 35 25 (select hg0aabbabaabbbbaab hw) (select vg0aabbabaabbbbaab vw) = true := by decide +kernel
theorem g0aabbabaabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbaab hg0aabbabaabbbbaab vg0aabbabaabbbbaab cents0aabbabaabbbbaab
theorem g0aabbabaabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaa := cutX (region := r0aabbabaabbbbaa) g0aabbabaabbbbaaa g0aabbabaabbbbaab
noncomputable def r0aabbabaabbbbab : Panel := {r0aabbabaabbbba with yl := r0aabbabaabbbba.yl.mid r0aabbabaabbbba.yr}
noncomputable def r0aabbabaabbbbaba : Panel := {r0aabbabaabbbbab with xr := r0aabbabaabbbbab.xl.mid r0aabbabaabbbbab.xr}
noncomputable def hg0aabbabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbaba : SqPack.T5.Cell19.CutGe.S64ea6642da91a2d9.fees.valid (3/65536) (1/16384) r0aabbabaabbbbaba = true := by rw [panel_eq (a := r0aabbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S64ea6642da91a2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64ea6642da91a2d9.valid
theorem cents0aabbabaabbbbaba : SqPack.T5.Cell19.CutGe.S64ea6642da91a2d9.fees.pass 35 25 (select hg0aabbabaabbbbaba hw) (select vg0aabbabaabbbbaba vw) = true := by decide +kernel
theorem g0aabbabaabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbaba hg0aabbabaabbbbaba vg0aabbabaabbbbaba cents0aabbabaabbbbaba
noncomputable def r0aabbabaabbbbabb : Panel := {r0aabbabaabbbbab with xl := r0aabbabaabbbbab.xl.mid r0aabbabaabbbbab.xr}
noncomputable def hg0aabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbabb : SqPack.T5.Cell19.CutGe.Safabf6b48b690260.fees.valid (3/65536) (1/16384) r0aabbabaabbbbabb = true := by rw [panel_eq (a := r0aabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Safabf6b48b690260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safabf6b48b690260.valid
theorem cents0aabbabaabbbbabb : SqPack.T5.Cell19.CutGe.Safabf6b48b690260.fees.pass 35 25 (select hg0aabbabaabbbbabb hw) (select vg0aabbabaabbbbabb vw) = true := by decide +kernel
theorem g0aabbabaabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbabb hg0aabbabaabbbbabb vg0aabbabaabbbbabb cents0aabbabaabbbbabb
theorem g0aabbabaabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbab := cutX (region := r0aabbabaabbbbab) g0aabbabaabbbbaba g0aabbabaabbbbabb
theorem g0aabbabaabbbba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbba := cutY (region := r0aabbabaabbbba) g0aabbabaabbbbaa g0aabbabaabbbbab
noncomputable def r0aabbabaabbbbb : Panel := {r0aabbabaabbbb with xl := r0aabbabaabbbb.xl.mid r0aabbabaabbbb.xr}
noncomputable def hg0aabbabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbb : SqPack.T5.Cell19.CutGe.S4c0aef881dbf0d45.fees.valid (3/65536) (1/16384) r0aabbabaabbbbb = true := by rw [panel_eq (a := r0aabbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S4c0aef881dbf0d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c0aef881dbf0d45.valid
theorem cents0aabbabaabbbbb : SqPack.T5.Cell19.CutGe.S4c0aef881dbf0d45.fees.pass 35 25 (select hg0aabbabaabbbbb hw) (select vg0aabbabaabbbbb vw) = true := by decide +kernel
theorem g0aabbabaabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbb hg0aabbabaabbbbb vg0aabbabaabbbbb cents0aabbabaabbbbb
theorem g0aabbabaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbb := cutX (region := r0aabbabaabbbb) g0aabbabaabbbba g0aabbabaabbbbb
theorem g0aabbabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbb := cutY (region := r0aabbabaabbb) g0aabbabaabbba g0aabbabaabbbb
theorem g0aabbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabaabb := cutX (region := r0aabbabaabb) g0aabbabaabba g0aabbabaabbb
theorem g0aabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabaab := cutY (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with xr := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaaa : Panel := {r0aabbababaaa with yr := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def r0aabbababaaaaa : Panel := {r0aabbababaaaa with xr := r0aabbababaaaa.xl.mid r0aabbababaaaa.xr}
noncomputable def r0aabbababaaaaaa : Panel := {r0aabbababaaaaa with yr := r0aabbababaaaaa.yl.mid r0aabbababaaaaa.yr}
noncomputable def hg0aabbababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaaaaa : SqPack.T5.Cell19.CutGe.S49b4a837a8b46a1d.fees.valid (3/65536) (1/16384) r0aabbababaaaaaa = true := by rw [panel_eq (a := r0aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S49b4a837a8b46a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49b4a837a8b46a1d.valid
theorem cents0aabbababaaaaaa : SqPack.T5.Cell19.CutGe.S49b4a837a8b46a1d.fees.pass 35 25 (select hg0aabbababaaaaaa hw) (select vg0aabbababaaaaaa vw) = true := by decide +kernel
theorem g0aabbababaaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaaaa hg0aabbababaaaaaa vg0aabbababaaaaaa cents0aabbababaaaaaa
noncomputable def r0aabbababaaaaab : Panel := {r0aabbababaaaaa with yl := r0aabbababaaaaa.yl.mid r0aabbababaaaaa.yr}
noncomputable def r0aabbababaaaaaba : Panel := {r0aabbababaaaaab with xr := r0aabbababaaaaab.xl.mid r0aabbababaaaaab.xr}
noncomputable def r0aabbababaaaaabaa : Panel := {r0aabbababaaaaaba with yr := r0aabbababaaaaaba.yl.mid r0aabbababaaaaaba.yr}
noncomputable def hg0aabbababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaaaabaa : SqPack.T5.Cell19.CutGe.S1f0cc9b36271a5e6.fees.valid (3/65536) (1/16384) r0aabbababaaaaabaa = true := by rw [panel_eq (a := r0aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1f0cc9b36271a5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f0cc9b36271a5e6.valid
theorem cents0aabbababaaaaabaa : SqPack.T5.Cell19.CutGe.S1f0cc9b36271a5e6.fees.pass 35 25 (select hg0aabbababaaaaabaa hw) (select vg0aabbababaaaaabaa vw) = true := by decide +kernel
theorem g0aabbababaaaaabaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaaabaa hg0aabbababaaaaabaa vg0aabbababaaaaabaa cents0aabbababaaaaabaa
noncomputable def r0aabbababaaaaabab : Panel := {r0aabbababaaaaaba with yl := r0aabbababaaaaaba.yl.mid r0aabbababaaaaaba.yr}
noncomputable def hg0aabbababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaaaabab : SqPack.T5.Cell19.CutGe.S84f4652525761108.fees.valid (3/65536) (1/16384) r0aabbababaaaaabab = true := by rw [panel_eq (a := r0aabbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S84f4652525761108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f4652525761108.valid
theorem cents0aabbababaaaaabab : SqPack.T5.Cell19.CutGe.S84f4652525761108.fees.pass 35 25 (select hg0aabbababaaaaabab hw) (select vg0aabbababaaaaabab vw) = true := by decide +kernel
theorem g0aabbababaaaaabab : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaaabab hg0aabbababaaaaabab vg0aabbababaaaaabab cents0aabbababaaaaabab
theorem g0aabbababaaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaaba := cutY (region := r0aabbababaaaaaba) g0aabbababaaaaabaa g0aabbababaaaaabab
noncomputable def r0aabbababaaaaabb : Panel := {r0aabbababaaaaab with xl := r0aabbababaaaaab.xl.mid r0aabbababaaaaab.xr}
noncomputable def r0aabbababaaaaabba : Panel := {r0aabbababaaaaabb with yr := r0aabbababaaaaabb.yl.mid r0aabbababaaaaabb.yr}
noncomputable def hg0aabbababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaaaabba : SqPack.T5.Cell19.CutGe.S4a576cc48a3132b0.fees.valid (3/65536) (1/16384) r0aabbababaaaaabba = true := by rw [panel_eq (a := r0aabbababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4a576cc48a3132b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a576cc48a3132b0.valid
theorem cents0aabbababaaaaabba : SqPack.T5.Cell19.CutGe.S4a576cc48a3132b0.fees.pass 35 25 (select hg0aabbababaaaaabba hw) (select vg0aabbababaaaaabba vw) = true := by decide +kernel
theorem g0aabbababaaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaaabba hg0aabbababaaaaabba vg0aabbababaaaaabba cents0aabbababaaaaabba
noncomputable def r0aabbababaaaaabbb : Panel := {r0aabbababaaaaabb with yl := r0aabbababaaaaabb.yl.mid r0aabbababaaaaabb.yr}
noncomputable def hg0aabbababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabbababaaaaabbb : SqPack.T5.Cell19.CutGe.Sa41f636c19828a8b.fees.valid (3/65536) (1/16384) r0aabbababaaaaabbb = true := by rw [panel_eq (a := r0aabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa41f636c19828a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa41f636c19828a8b.valid
theorem cents0aabbababaaaaabbb : SqPack.T5.Cell19.CutGe.Sa41f636c19828a8b.fees.pass 35 25 (select hg0aabbababaaaaabbb hw) (select vg0aabbababaaaaabbb vw) = true := by decide +kernel
theorem g0aabbababaaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaaabbb hg0aabbababaaaaabbb vg0aabbababaaaaabbb cents0aabbababaaaaabbb
theorem g0aabbababaaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaabb := cutY (region := r0aabbababaaaaabb) g0aabbababaaaaabba g0aabbababaaaaabbb
theorem g0aabbababaaaaab : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaab := cutX (region := r0aabbababaaaaab) g0aabbababaaaaaba g0aabbababaaaaabb
theorem g0aabbababaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaa := cutY (region := r0aabbababaaaaa) g0aabbababaaaaaa g0aabbababaaaaab
noncomputable def r0aabbababaaaab : Panel := {r0aabbababaaaa with xl := r0aabbababaaaa.xl.mid r0aabbababaaaa.xr}
noncomputable def r0aabbababaaaaba : Panel := {r0aabbababaaaab with yr := r0aabbababaaaab.yl.mid r0aabbababaaaab.yr}
noncomputable def hg0aabbababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaaba : SqPack.T5.Cell19.CutGe.S8f9e91effa17ca61.fees.valid (3/65536) (1/16384) r0aabbababaaaaba = true := by rw [panel_eq (a := r0aabbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S8f9e91effa17ca61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f9e91effa17ca61.valid
theorem cents0aabbababaaaaba : SqPack.T5.Cell19.CutGe.S8f9e91effa17ca61.fees.pass 35 25 (select hg0aabbababaaaaba hw) (select vg0aabbababaaaaba vw) = true := by decide +kernel
theorem g0aabbababaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaaba hg0aabbababaaaaba vg0aabbababaaaaba cents0aabbababaaaaba
noncomputable def r0aabbababaaaabb : Panel := {r0aabbababaaaab with yl := r0aabbababaaaab.yl.mid r0aabbababaaaab.yr}
noncomputable def r0aabbababaaaabba : Panel := {r0aabbababaaaabb with xr := r0aabbababaaaabb.xl.mid r0aabbababaaaabb.xr}
noncomputable def r0aabbababaaaabbaa : Panel := {r0aabbababaaaabba with yr := r0aabbababaaaabba.yl.mid r0aabbababaaaabba.yr}
noncomputable def hg0aabbababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaabbaa : SqPack.T5.Cell19.CutGe.S4dec7ce3cad1b23e.fees.valid (3/65536) (1/16384) r0aabbababaaaabbaa = true := by rw [panel_eq (a := r0aabbababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4dec7ce3cad1b23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dec7ce3cad1b23e.valid
theorem cents0aabbababaaaabbaa : SqPack.T5.Cell19.CutGe.S4dec7ce3cad1b23e.fees.pass 35 25 (select hg0aabbababaaaabbaa hw) (select vg0aabbababaaaabbaa vw) = true := by decide +kernel
theorem g0aabbababaaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaabbaa hg0aabbababaaaabbaa vg0aabbababaaaabbaa cents0aabbababaaaabbaa
noncomputable def r0aabbababaaaabbab : Panel := {r0aabbababaaaabba with yl := r0aabbababaaaabba.yl.mid r0aabbababaaaabba.yr}
noncomputable def hg0aabbababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaabbab : SqPack.T5.Cell19.CutGe.S70aac82e7c2e2d74.fees.valid (3/65536) (1/16384) r0aabbababaaaabbab = true := by rw [panel_eq (a := r0aabbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S70aac82e7c2e2d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70aac82e7c2e2d74.valid
theorem cents0aabbababaaaabbab : SqPack.T5.Cell19.CutGe.S70aac82e7c2e2d74.fees.pass 35 25 (select hg0aabbababaaaabbab hw) (select vg0aabbababaaaabbab vw) = true := by decide +kernel
theorem g0aabbababaaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaabbab hg0aabbababaaaabbab vg0aabbababaaaabbab cents0aabbababaaaabbab
theorem g0aabbababaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbababaaaabba := cutY (region := r0aabbababaaaabba) g0aabbababaaaabbaa g0aabbababaaaabbab
noncomputable def r0aabbababaaaabbb : Panel := {r0aabbababaaaabb with xl := r0aabbababaaaabb.xl.mid r0aabbababaaaabb.xr}
noncomputable def hg0aabbababaaaabbb : List (List ℕ) := [[1,0,0,0,0,4],[6,1,0,0,0,0,0],[10,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,1,0,0,0,0,0,0],[0,0,0,3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[0,4,0,0,0,0,0,0,0,0],[0,0,8,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaabbb : SqPack.T5.Cell19.CutGe.Sbfcb9bcdde18c920.fees.valid (3/65536) (1/16384) r0aabbababaaaabbb = true := by rw [panel_eq (a := r0aabbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbfcb9bcdde18c920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfcb9bcdde18c920.valid
theorem cents0aabbababaaaabbb : SqPack.T5.Cell19.CutGe.Sbfcb9bcdde18c920.fees.pass 35 25 (select hg0aabbababaaaabbb hw) (select vg0aabbababaaaabbb vw) = true := by decide +kernel
theorem g0aabbababaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaabbb hg0aabbababaaaabbb vg0aabbababaaaabbb cents0aabbababaaaabbb
theorem g0aabbababaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbababaaaabb := cutX (region := r0aabbababaaaabb) g0aabbababaaaabba g0aabbababaaaabbb
theorem g0aabbababaaaab : At table 35 25 (3/65536) (1/16384) r0aabbababaaaab := cutY (region := r0aabbababaaaab) g0aabbababaaaaba g0aabbababaaaabb
theorem g0aabbababaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaaa := cutX (region := r0aabbababaaaa) g0aabbababaaaaa g0aabbababaaaab
noncomputable def r0aabbababaaab : Panel := {r0aabbababaaa with yl := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaab : SqPack.T5.Cell19.CutGe.S5c8275ae310477bc.fees.valid (3/65536) (1/16384) r0aabbababaaab = true := by rw [panel_eq (a := r0aabbababaaab) (b := SqPack.T5.Cell19.CutGe.S5c8275ae310477bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8275ae310477bc.valid
theorem cents0aabbababaaab : SqPack.T5.Cell19.CutGe.S5c8275ae310477bc.fees.pass 35 25 (select hg0aabbababaaab hw) (select vg0aabbababaaab vw) = true := by decide +kernel
theorem g0aabbababaaab : At table 35 25 (3/65536) (1/16384) r0aabbababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaab hg0aabbababaaab vg0aabbababaaab cents0aabbababaaab
theorem g0aabbababaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaa := cutY (region := r0aabbababaaa) g0aabbababaaaa g0aabbababaaab
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with xl := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaba : Panel := {r0aabbababaab with yr := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[8,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[3,1,0,1,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaba : SqPack.T5.Cell19.CutGe.S0d331c69a9353a92.fees.valid (3/65536) (1/16384) r0aabbababaaba = true := by rw [panel_eq (a := r0aabbababaaba) (b := SqPack.T5.Cell19.CutGe.S0d331c69a9353a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d331c69a9353a92.valid
theorem cents0aabbababaaba : SqPack.T5.Cell19.CutGe.S0d331c69a9353a92.fees.pass 35 25 (select hg0aabbababaaba hw) (select vg0aabbababaaba vw) = true := by decide +kernel
theorem g0aabbababaaba : At table 35 25 (3/65536) (1/16384) r0aabbababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaba hg0aabbababaaba vg0aabbababaaba cents0aabbababaaba
noncomputable def r0aabbababaabb : Panel := {r0aabbababaab with yl := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaabb : SqPack.T5.Cell19.CutGe.Se2c9e1eaf33f15e2.fees.valid (3/65536) (1/16384) r0aabbababaabb = true := by rw [panel_eq (a := r0aabbababaabb) (b := SqPack.T5.Cell19.CutGe.Se2c9e1eaf33f15e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2c9e1eaf33f15e2.valid
theorem cents0aabbababaabb : SqPack.T5.Cell19.CutGe.Se2c9e1eaf33f15e2.fees.pass 35 25 (select hg0aabbababaabb hw) (select vg0aabbababaabb vw) = true := by decide +kernel
theorem g0aabbababaabb : At table 35 25 (3/65536) (1/16384) r0aabbababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaabb hg0aabbababaabb vg0aabbababaabb cents0aabbababaabb
theorem g0aabbababaab : At table 35 25 (3/65536) (1/16384) r0aabbababaab := cutY (region := r0aabbababaab) g0aabbababaaba g0aabbababaabb
theorem g0aabbababaa : At table 35 25 (3/65536) (1/16384) r0aabbababaa := cutX (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababab : SqPack.T5.Cell19.CutGe.S2f624ecf8ddad235.fees.valid (3/65536) (1/16384) r0aabbababab = true := by rw [panel_eq (a := r0aabbababab) (b := SqPack.T5.Cell19.CutGe.S2f624ecf8ddad235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f624ecf8ddad235.valid
theorem cents0aabbababab : SqPack.T5.Cell19.CutGe.S2f624ecf8ddad235.fees.pass 35 25 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 35 25 (3/65536) (1/16384) r0aabbababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 35 25 (3/65536) (1/16384) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaaa : Panel := {r0aabbababbaa with yr := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaaa : SqPack.T5.Cell19.CutGe.Sa59930c73ae40eae.fees.valid (3/65536) (1/16384) r0aabbababbaaa = true := by rw [panel_eq (a := r0aabbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa59930c73ae40eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa59930c73ae40eae.valid
theorem cents0aabbababbaaa : SqPack.T5.Cell19.CutGe.Sa59930c73ae40eae.fees.pass 35 25 (select hg0aabbababbaaa hw) (select vg0aabbababbaaa vw) = true := by decide +kernel
theorem g0aabbababbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaaa hg0aabbababbaaa vg0aabbababbaaa cents0aabbababbaaa
noncomputable def r0aabbababbaab : Panel := {r0aabbababbaa with yl := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaab : SqPack.T5.Cell19.CutGe.Sff31eb3145b9750c.fees.valid (3/65536) (1/16384) r0aabbababbaab = true := by rw [panel_eq (a := r0aabbababbaab) (b := SqPack.T5.Cell19.CutGe.Sff31eb3145b9750c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff31eb3145b9750c.valid
theorem cents0aabbababbaab : SqPack.T5.Cell19.CutGe.Sff31eb3145b9750c.fees.pass 35 25 (select hg0aabbababbaab hw) (select vg0aabbababbaab vw) = true := by decide +kernel
theorem g0aabbababbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaab hg0aabbababbaab vg0aabbababbaab cents0aabbababbaab
theorem g0aabbababbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbaa := cutY (region := r0aabbababbaa) g0aabbababbaaa g0aabbababbaab
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaba : Panel := {r0aabbababbab with yr := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def r0aabbababbabaa : Panel := {r0aabbababbaba with xr := r0aabbababbaba.xl.mid r0aabbababbaba.xr}
noncomputable def r0aabbababbabaaa : Panel := {r0aabbababbabaa with yr := r0aabbababbabaa.yl.mid r0aabbababbabaa.yr}
noncomputable def r0aabbababbabaaaa : Panel := {r0aabbababbabaaa with xr := r0aabbababbabaaa.xl.mid r0aabbababbabaaa.xr}
noncomputable def hg0aabbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaaaa : SqPack.T5.Cell19.CutGe.S7a82c72dd81a9d0e.fees.valid (3/65536) (1/16384) r0aabbababbabaaaa = true := by rw [panel_eq (a := r0aabbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7a82c72dd81a9d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a82c72dd81a9d0e.valid
theorem cents0aabbababbabaaaa : SqPack.T5.Cell19.CutGe.S7a82c72dd81a9d0e.fees.pass 35 25 (select hg0aabbababbabaaaa hw) (select vg0aabbababbabaaaa vw) = true := by decide +kernel
theorem g0aabbababbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaaa hg0aabbababbabaaaa vg0aabbababbabaaaa cents0aabbababbabaaaa
noncomputable def r0aabbababbabaaab : Panel := {r0aabbababbabaaa with xl := r0aabbababbabaaa.xl.mid r0aabbababbabaaa.xr}
noncomputable def hg0aabbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaaab : SqPack.T5.Cell19.CutGe.Se0fc39a3d9b264a4.fees.valid (3/65536) (1/16384) r0aabbababbabaaab = true := by rw [panel_eq (a := r0aabbababbabaaab) (b := SqPack.T5.Cell19.CutGe.Se0fc39a3d9b264a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0fc39a3d9b264a4.valid
theorem cents0aabbababbabaaab : SqPack.T5.Cell19.CutGe.Se0fc39a3d9b264a4.fees.pass 35 25 (select hg0aabbababbabaaab hw) (select vg0aabbababbabaaab vw) = true := by decide +kernel
theorem g0aabbababbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaab hg0aabbababbabaaab vg0aabbababbabaaab cents0aabbababbabaaab
theorem g0aabbababbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaa := cutX (region := r0aabbababbabaaa) g0aabbababbabaaaa g0aabbababbabaaab
noncomputable def r0aabbababbabaab : Panel := {r0aabbababbabaa with yl := r0aabbababbabaa.yl.mid r0aabbababbabaa.yr}
noncomputable def r0aabbababbabaaba : Panel := {r0aabbababbabaab with xr := r0aabbababbabaab.xl.mid r0aabbababbabaab.xr}
noncomputable def r0aabbababbabaabaa : Panel := {r0aabbababbabaaba with yr := r0aabbababbabaaba.yl.mid r0aabbababbabaaba.yr}
noncomputable def hg0aabbababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaabaa : SqPack.T5.Cell19.CutGe.Sb2a479958277e4e6.fees.valid (3/65536) (1/16384) r0aabbababbabaabaa = true := by rw [panel_eq (a := r0aabbababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb2a479958277e4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2a479958277e4e6.valid
theorem cents0aabbababbabaabaa : SqPack.T5.Cell19.CutGe.Sb2a479958277e4e6.fees.pass 35 25 (select hg0aabbababbabaabaa hw) (select vg0aabbababbabaabaa vw) = true := by decide +kernel
theorem g0aabbababbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaabaa hg0aabbababbabaabaa vg0aabbababbabaabaa cents0aabbababbabaabaa
noncomputable def r0aabbababbabaabab : Panel := {r0aabbababbabaaba with yl := r0aabbababbabaaba.yl.mid r0aabbababbabaaba.yr}
noncomputable def hg0aabbababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaabab : SqPack.T5.Cell19.CutGe.S788ea851e580c096.fees.valid (3/65536) (1/16384) r0aabbababbabaabab = true := by rw [panel_eq (a := r0aabbababbabaabab) (b := SqPack.T5.Cell19.CutGe.S788ea851e580c096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S788ea851e580c096.valid
theorem cents0aabbababbabaabab : SqPack.T5.Cell19.CutGe.S788ea851e580c096.fees.pass 35 25 (select hg0aabbababbabaabab hw) (select vg0aabbababbabaabab vw) = true := by decide +kernel
theorem g0aabbababbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaabab hg0aabbababbabaabab vg0aabbababbabaabab cents0aabbababbabaabab
theorem g0aabbababbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaba := cutY (region := r0aabbababbabaaba) g0aabbababbabaabaa g0aabbababbabaabab
noncomputable def r0aabbababbabaabb : Panel := {r0aabbababbabaab with xl := r0aabbababbabaab.xl.mid r0aabbababbabaab.xr}
noncomputable def hg0aabbababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaabb : SqPack.T5.Cell19.CutGe.Sa0f0ef0311acf5ce.fees.valid (3/65536) (1/16384) r0aabbababbabaabb = true := by rw [panel_eq (a := r0aabbababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa0f0ef0311acf5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0f0ef0311acf5ce.valid
theorem cents0aabbababbabaabb : SqPack.T5.Cell19.CutGe.Sa0f0ef0311acf5ce.fees.pass 35 25 (select hg0aabbababbabaabb hw) (select vg0aabbababbabaabb vw) = true := by decide +kernel
theorem g0aabbababbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaabb hg0aabbababbabaabb vg0aabbababbabaabb cents0aabbababbabaabb
theorem g0aabbababbabaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaab := cutX (region := r0aabbababbabaab) g0aabbababbabaaba g0aabbababbabaabb
theorem g0aabbababbabaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaa := cutY (region := r0aabbababbabaa) g0aabbababbabaaa g0aabbababbabaab
noncomputable def r0aabbababbabab : Panel := {r0aabbababbaba with xl := r0aabbababbaba.xl.mid r0aabbababbaba.xr}
noncomputable def hg0aabbababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabab : SqPack.T5.Cell19.CutGe.Sc4607bb22421a669.fees.valid (3/65536) (1/16384) r0aabbababbabab = true := by rw [panel_eq (a := r0aabbababbabab) (b := SqPack.T5.Cell19.CutGe.Sc4607bb22421a669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4607bb22421a669.valid
theorem cents0aabbababbabab : SqPack.T5.Cell19.CutGe.Sc4607bb22421a669.fees.pass 35 25 (select hg0aabbababbabab hw) (select vg0aabbababbabab vw) = true := by decide +kernel
theorem g0aabbababbabab : At table 35 25 (3/65536) (1/16384) r0aabbababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabab hg0aabbababbabab vg0aabbababbabab cents0aabbababbabab
theorem g0aabbababbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbaba := cutX (region := r0aabbababbaba) g0aabbababbabaa g0aabbababbabab
noncomputable def r0aabbababbabb : Panel := {r0aabbababbab with yl := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def r0aabbababbabba : Panel := {r0aabbababbabb with xr := r0aabbababbabb.xl.mid r0aabbababbabb.xr}
noncomputable def r0aabbababbabbaa : Panel := {r0aabbababbabba with yr := r0aabbababbabba.yl.mid r0aabbababbabba.yr}
noncomputable def r0aabbababbabbaaa : Panel := {r0aabbababbabbaa with xr := r0aabbababbabbaa.xl.mid r0aabbababbabbaa.xr}
noncomputable def hg0aabbababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbaaa : SqPack.T5.Cell19.CutGe.S61acddbcede63b1d.fees.valid (3/65536) (1/16384) r0aabbababbabbaaa = true := by rw [panel_eq (a := r0aabbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S61acddbcede63b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61acddbcede63b1d.valid
theorem cents0aabbababbabbaaa : SqPack.T5.Cell19.CutGe.S61acddbcede63b1d.fees.pass 35 25 (select hg0aabbababbabbaaa hw) (select vg0aabbababbabbaaa vw) = true := by decide +kernel
theorem g0aabbababbabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaaa hg0aabbababbabbaaa vg0aabbababbabbaaa cents0aabbababbabbaaa
noncomputable def r0aabbababbabbaab : Panel := {r0aabbababbabbaa with xl := r0aabbababbabbaa.xl.mid r0aabbababbabbaa.xr}
noncomputable def hg0aabbababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbaab : SqPack.T5.Cell19.CutGe.S22736f9967c3e710.fees.valid (3/65536) (1/16384) r0aabbababbabbaab = true := by rw [panel_eq (a := r0aabbababbabbaab) (b := SqPack.T5.Cell19.CutGe.S22736f9967c3e710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22736f9967c3e710.valid
theorem cents0aabbababbabbaab : SqPack.T5.Cell19.CutGe.S22736f9967c3e710.fees.pass 35 25 (select hg0aabbababbabbaab hw) (select vg0aabbababbabbaab vw) = true := by decide +kernel
theorem g0aabbababbabbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaab hg0aabbababbabbaab vg0aabbababbabbaab cents0aabbababbabbaab
theorem g0aabbababbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaa := cutX (region := r0aabbababbabbaa) g0aabbababbabbaaa g0aabbababbabbaab
noncomputable def r0aabbababbabbab : Panel := {r0aabbababbabba with yl := r0aabbababbabba.yl.mid r0aabbababbabba.yr}
noncomputable def r0aabbababbabbaba : Panel := {r0aabbababbabbab with xr := r0aabbababbabbab.xl.mid r0aabbababbabbab.xr}
noncomputable def hg0aabbababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbaba : SqPack.T5.Cell19.CutGe.S147442ba85c1e14a.fees.valid (3/65536) (1/16384) r0aabbababbabbaba = true := by rw [panel_eq (a := r0aabbababbabbaba) (b := SqPack.T5.Cell19.CutGe.S147442ba85c1e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147442ba85c1e14a.valid
theorem cents0aabbababbabbaba : SqPack.T5.Cell19.CutGe.S147442ba85c1e14a.fees.pass 35 25 (select hg0aabbababbabbaba hw) (select vg0aabbababbabbaba vw) = true := by decide +kernel
theorem g0aabbababbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaba hg0aabbababbabbaba vg0aabbababbabbaba cents0aabbababbabbaba
noncomputable def r0aabbababbabbabb : Panel := {r0aabbababbabbab with xl := r0aabbababbabbab.xl.mid r0aabbababbabbab.xr}
noncomputable def hg0aabbababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbabb : SqPack.T5.Cell19.CutGe.S06961dda5ae779d7.fees.valid (3/65536) (1/16384) r0aabbababbabbabb = true := by rw [panel_eq (a := r0aabbababbabbabb) (b := SqPack.T5.Cell19.CutGe.S06961dda5ae779d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06961dda5ae779d7.valid
theorem cents0aabbababbabbabb : SqPack.T5.Cell19.CutGe.S06961dda5ae779d7.fees.pass 35 25 (select hg0aabbababbabbabb hw) (select vg0aabbababbabbabb vw) = true := by decide +kernel
theorem g0aabbababbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbabb hg0aabbababbabbabb vg0aabbababbabbabb cents0aabbababbabbabb
theorem g0aabbababbabbab : At table 35 25 (3/65536) (1/16384) r0aabbababbabbab := cutX (region := r0aabbababbabbab) g0aabbababbabbaba g0aabbababbabbabb
theorem g0aabbababbabba : At table 35 25 (3/65536) (1/16384) r0aabbababbabba := cutY (region := r0aabbababbabba) g0aabbababbabbaa g0aabbababbabbab
noncomputable def r0aabbababbabbb : Panel := {r0aabbababbabb with xl := r0aabbababbabb.xl.mid r0aabbababbabb.xr}
noncomputable def hg0aabbababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbb : SqPack.T5.Cell19.CutGe.Sdb88e3e6239da29a.fees.valid (3/65536) (1/16384) r0aabbababbabbb = true := by rw [panel_eq (a := r0aabbababbabbb) (b := SqPack.T5.Cell19.CutGe.Sdb88e3e6239da29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb88e3e6239da29a.valid
theorem cents0aabbababbabbb : SqPack.T5.Cell19.CutGe.Sdb88e3e6239da29a.fees.pass 35 25 (select hg0aabbababbabbb hw) (select vg0aabbababbabbb vw) = true := by decide +kernel
theorem g0aabbababbabbb : At table 35 25 (3/65536) (1/16384) r0aabbababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbb hg0aabbababbabbb vg0aabbababbabbb cents0aabbababbabbb
theorem g0aabbababbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabb := cutX (region := r0aabbababbabb) g0aabbababbabba g0aabbababbabbb
theorem g0aabbababbab : At table 35 25 (3/65536) (1/16384) r0aabbababbab := cutY (region := r0aabbababbab) g0aabbababbaba g0aabbababbabb
theorem g0aabbababba : At table 35 25 (3/65536) (1/16384) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with xr := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Cell19.CutGe.S9165c6e34e6bbae6.fees.valid (3/65536) (1/16384) r0aabbababbba = true := by rw [panel_eq (a := r0aabbababbba) (b := SqPack.T5.Cell19.CutGe.S9165c6e34e6bbae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9165c6e34e6bbae6.valid
theorem cents0aabbababbba : SqPack.T5.Cell19.CutGe.S9165c6e34e6bbae6.fees.pass 35 25 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 35 25 (3/65536) (1/16384) r0aabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with xl := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def r0aabbababbbba : Panel := {r0aabbababbbb with yr := r0aabbababbbb.yl.mid r0aabbababbbb.yr}
noncomputable def r0aabbababbbbaa : Panel := {r0aabbababbbba with xr := r0aabbababbbba.xl.mid r0aabbababbbba.xr}
noncomputable def r0aabbababbbbaaa : Panel := {r0aabbababbbbaa with yr := r0aabbababbbbaa.yl.mid r0aabbababbbbaa.yr}
noncomputable def r0aabbababbbbaaaa : Panel := {r0aabbababbbbaaa with xr := r0aabbababbbbaaa.xl.mid r0aabbababbbbaaa.xr}
noncomputable def hg0aabbababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaaaa : SqPack.T5.Cell19.CutGe.S9332bb9bb5731acb.fees.valid (3/65536) (1/16384) r0aabbababbbbaaaa = true := by rw [panel_eq (a := r0aabbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9332bb9bb5731acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9332bb9bb5731acb.valid
theorem cents0aabbababbbbaaaa : SqPack.T5.Cell19.CutGe.S9332bb9bb5731acb.fees.pass 35 25 (select hg0aabbababbbbaaaa hw) (select vg0aabbababbbbaaaa vw) = true := by decide +kernel
theorem g0aabbababbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaaaa hg0aabbababbbbaaaa vg0aabbababbbbaaaa cents0aabbababbbbaaaa
noncomputable def r0aabbababbbbaaab : Panel := {r0aabbababbbbaaa with xl := r0aabbababbbbaaa.xl.mid r0aabbababbbbaaa.xr}
noncomputable def hg0aabbababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaaab : SqPack.T5.Cell19.CutGe.S7e886ffb5908aa6e.fees.valid (3/65536) (1/16384) r0aabbababbbbaaab = true := by rw [panel_eq (a := r0aabbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7e886ffb5908aa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e886ffb5908aa6e.valid
theorem cents0aabbababbbbaaab : SqPack.T5.Cell19.CutGe.S7e886ffb5908aa6e.fees.pass 35 25 (select hg0aabbababbbbaaab hw) (select vg0aabbababbbbaaab vw) = true := by decide +kernel
theorem g0aabbababbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaaab hg0aabbababbbbaaab vg0aabbababbbbaaab cents0aabbababbbbaaab
theorem g0aabbababbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaa := cutX (region := r0aabbababbbbaaa) g0aabbababbbbaaaa g0aabbababbbbaaab
noncomputable def r0aabbababbbbaab : Panel := {r0aabbababbbbaa with yl := r0aabbababbbbaa.yl.mid r0aabbababbbbaa.yr}
noncomputable def r0aabbababbbbaaba : Panel := {r0aabbababbbbaab with xr := r0aabbababbbbaab.xl.mid r0aabbababbbbaab.xr}
noncomputable def hg0aabbababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaaba : SqPack.T5.Cell19.CutGe.Scca78e3e23ab88b4.fees.valid (3/65536) (1/16384) r0aabbababbbbaaba = true := by rw [panel_eq (a := r0aabbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scca78e3e23ab88b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca78e3e23ab88b4.valid
theorem cents0aabbababbbbaaba : SqPack.T5.Cell19.CutGe.Scca78e3e23ab88b4.fees.pass 35 25 (select hg0aabbababbbbaaba hw) (select vg0aabbababbbbaaba vw) = true := by decide +kernel
theorem g0aabbababbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaaba hg0aabbababbbbaaba vg0aabbababbbbaaba cents0aabbababbbbaaba
noncomputable def r0aabbababbbbaabb : Panel := {r0aabbababbbbaab with xl := r0aabbababbbbaab.xl.mid r0aabbababbbbaab.xr}
noncomputable def hg0aabbababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaabb : SqPack.T5.Cell19.CutGe.Sa4a5d80320c6bc01.fees.valid (3/65536) (1/16384) r0aabbababbbbaabb = true := by rw [panel_eq (a := r0aabbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa4a5d80320c6bc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4a5d80320c6bc01.valid
theorem cents0aabbababbbbaabb : SqPack.T5.Cell19.CutGe.Sa4a5d80320c6bc01.fees.pass 35 25 (select hg0aabbababbbbaabb hw) (select vg0aabbababbbbaabb vw) = true := by decide +kernel
theorem g0aabbababbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaabb hg0aabbababbbbaabb vg0aabbababbbbaabb cents0aabbababbbbaabb
theorem g0aabbababbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaab := cutX (region := r0aabbababbbbaab) g0aabbababbbbaaba g0aabbababbbbaabb
theorem g0aabbababbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaa := cutY (region := r0aabbababbbbaa) g0aabbababbbbaaa g0aabbababbbbaab
noncomputable def r0aabbababbbbab : Panel := {r0aabbababbbba with xl := r0aabbababbbba.xl.mid r0aabbababbbba.xr}
noncomputable def hg0aabbababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbab : SqPack.T5.Cell19.CutGe.Se30cc639365dbbc8.fees.valid (3/65536) (1/16384) r0aabbababbbbab = true := by rw [panel_eq (a := r0aabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Se30cc639365dbbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se30cc639365dbbc8.valid
theorem cents0aabbababbbbab : SqPack.T5.Cell19.CutGe.Se30cc639365dbbc8.fees.pass 35 25 (select hg0aabbababbbbab hw) (select vg0aabbababbbbab vw) = true := by decide +kernel
theorem g0aabbababbbbab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbab hg0aabbababbbbab vg0aabbababbbbab cents0aabbababbbbab
theorem g0aabbababbbba : At table 35 25 (3/65536) (1/16384) r0aabbababbbba := cutX (region := r0aabbababbbba) g0aabbababbbbaa g0aabbababbbbab
noncomputable def r0aabbababbbbb : Panel := {r0aabbababbbb with yl := r0aabbababbbb.yl.mid r0aabbababbbb.yr}
noncomputable def r0aabbababbbbba : Panel := {r0aabbababbbbb with xr := r0aabbababbbbb.xl.mid r0aabbababbbbb.xr}
noncomputable def r0aabbababbbbbaa : Panel := {r0aabbababbbbba with yr := r0aabbababbbbba.yl.mid r0aabbababbbbba.yr}
noncomputable def r0aabbababbbbbaaa : Panel := {r0aabbababbbbbaa with xr := r0aabbababbbbbaa.xl.mid r0aabbababbbbbaa.xr}
noncomputable def hg0aabbababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbaaa : SqPack.T5.Cell19.CutGe.Sc4f48f9a8ce53cb9.fees.valid (3/65536) (1/16384) r0aabbababbbbbaaa = true := by rw [panel_eq (a := r0aabbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc4f48f9a8ce53cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4f48f9a8ce53cb9.valid
theorem cents0aabbababbbbbaaa : SqPack.T5.Cell19.CutGe.Sc4f48f9a8ce53cb9.fees.pass 35 25 (select hg0aabbababbbbbaaa hw) (select vg0aabbababbbbbaaa vw) = true := by decide +kernel
theorem g0aabbababbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbaaa hg0aabbababbbbbaaa vg0aabbababbbbbaaa cents0aabbababbbbbaaa
noncomputable def r0aabbababbbbbaab : Panel := {r0aabbababbbbbaa with xl := r0aabbababbbbbaa.xl.mid r0aabbababbbbbaa.xr}
noncomputable def hg0aabbababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbaab : SqPack.T5.Cell19.CutGe.S4698a75ffe056f36.fees.valid (3/65536) (1/16384) r0aabbababbbbbaab = true := by rw [panel_eq (a := r0aabbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4698a75ffe056f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4698a75ffe056f36.valid
theorem cents0aabbababbbbbaab : SqPack.T5.Cell19.CutGe.S4698a75ffe056f36.fees.pass 35 25 (select hg0aabbababbbbbaab hw) (select vg0aabbababbbbbaab vw) = true := by decide +kernel
theorem g0aabbababbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbaab hg0aabbababbbbbaab vg0aabbababbbbbaab cents0aabbababbbbbaab
theorem g0aabbababbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaa := cutX (region := r0aabbababbbbbaa) g0aabbababbbbbaaa g0aabbababbbbbaab
noncomputable def r0aabbababbbbbab : Panel := {r0aabbababbbbba with yl := r0aabbababbbbba.yl.mid r0aabbababbbbba.yr}
noncomputable def r0aabbababbbbbaba : Panel := {r0aabbababbbbbab with xr := r0aabbababbbbbab.xl.mid r0aabbababbbbbab.xr}
noncomputable def hg0aabbababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbaba : SqPack.T5.Cell19.CutGe.S07aee132dfbf2b16.fees.valid (3/65536) (1/16384) r0aabbababbbbbaba = true := by rw [panel_eq (a := r0aabbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S07aee132dfbf2b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07aee132dfbf2b16.valid
theorem cents0aabbababbbbbaba : SqPack.T5.Cell19.CutGe.S07aee132dfbf2b16.fees.pass 35 25 (select hg0aabbababbbbbaba hw) (select vg0aabbababbbbbaba vw) = true := by decide +kernel
theorem g0aabbababbbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbaba hg0aabbababbbbbaba vg0aabbababbbbbaba cents0aabbababbbbbaba
noncomputable def r0aabbababbbbbabb : Panel := {r0aabbababbbbbab with xl := r0aabbababbbbbab.xl.mid r0aabbababbbbbab.xr}
noncomputable def hg0aabbababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbabb : SqPack.T5.Cell19.CutGe.S0a94e5b26839656d.fees.valid (3/65536) (1/16384) r0aabbababbbbbabb = true := by rw [panel_eq (a := r0aabbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S0a94e5b26839656d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a94e5b26839656d.valid
theorem cents0aabbababbbbbabb : SqPack.T5.Cell19.CutGe.S0a94e5b26839656d.fees.pass 35 25 (select hg0aabbababbbbbabb hw) (select vg0aabbababbbbbabb vw) = true := by decide +kernel
theorem g0aabbababbbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbabb hg0aabbababbbbbabb vg0aabbababbbbbabb cents0aabbababbbbbabb
theorem g0aabbababbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbab := cutX (region := r0aabbababbbbbab) g0aabbababbbbbaba g0aabbababbbbbabb
theorem g0aabbababbbbba : At table 35 25 (3/65536) (1/16384) r0aabbababbbbba := cutY (region := r0aabbababbbbba) g0aabbababbbbbaa g0aabbababbbbbab
noncomputable def r0aabbababbbbbb : Panel := {r0aabbababbbbb with xl := r0aabbababbbbb.xl.mid r0aabbababbbbb.xr}
noncomputable def hg0aabbababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbb : SqPack.T5.Cell19.CutGe.Sd6fa87cc2a67a3a1.fees.valid (3/65536) (1/16384) r0aabbababbbbbb = true := by rw [panel_eq (a := r0aabbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd6fa87cc2a67a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6fa87cc2a67a3a1.valid
theorem cents0aabbababbbbbb : SqPack.T5.Cell19.CutGe.Sd6fa87cc2a67a3a1.fees.pass 35 25 (select hg0aabbababbbbbb hw) (select vg0aabbababbbbbb vw) = true := by decide +kernel
theorem g0aabbababbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbb hg0aabbababbbbbb vg0aabbababbbbbb cents0aabbababbbbbb
theorem g0aabbababbbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbb := cutX (region := r0aabbababbbbb) g0aabbababbbbba g0aabbababbbbbb
theorem g0aabbababbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbb := cutY (region := r0aabbababbbb) g0aabbababbbba g0aabbababbbbb
theorem g0aabbababbb : At table 35 25 (3/65536) (1/16384) r0aabbababbb := cutX (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 35 25 (3/65536) (1/16384) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 35 25 (3/65536) (1/16384) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
#print axioms g0aabbaba
end SqPack.T5.Cell19.Cut35N25B0
