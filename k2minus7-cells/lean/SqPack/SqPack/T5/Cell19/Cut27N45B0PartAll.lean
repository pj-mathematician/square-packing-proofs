import SqPack.T5.Cell19.Cut27N45B0Window
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe120
import SqPack.T5.Cell19.CutGe122
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe124
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut27N45B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[14],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Se57df11bf2037560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57df11bf2037560.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Se57df11bf2037560.fees.pass 27 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 27 45 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[14],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGe.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGe.S141987e66956cb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141987e66956cb73.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGe.S141987e66956cb73.fees.pass 27 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 27 45 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[14],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGe.S0cd1d97c4965498f.fees.valid 0 (1/128) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGe.S0cd1d97c4965498f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd1d97c4965498f.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGe.S0cd1d97c4965498f.fees.pass 27 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 27 45 0 (1/128) r0aabb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 27 45 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 27 45 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[14],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[14,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.valid
theorem cents0ab : SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.fees.pass 27 45 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 27 45 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 27 45 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,1,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[13,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Sc38f4d4af591e89f.fees.pass 27 45 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 27 45 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,1],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[14],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S1c54bdae9910710c.fees.pass 27 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 27 45 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 27 45 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 27 45 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 27 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 27 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 45 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2 : List (List ℕ) := [[14],[6,0,1,0,0,2,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 27 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 45 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGe.Sbc9ef54739d9b984.fees.pass 27 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 27 45 0 (1/128) r3aaa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,1,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.fees.pass 27 45 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 27 45 0 (1/128) r3aaba := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGe.S992041da8492b8e9.fees.valid 0 (1/128) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGe.S992041da8492b8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S992041da8492b8e9.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGe.S992041da8492b8e9.fees.pass 27 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 27 45 0 (1/128) r3aabb := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 27 45 0 (1/128) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 27 45 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.S6651bb39ee61a27e.fees.pass 27 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 27 45 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 27 45 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.pass 27 45 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 27 45 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 27 45 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 27 45 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 27 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 45 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 45 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,1,0,0,2,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 27 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 45 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,2,0,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.fees.pass 27 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 27 45 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.fees.pass 27 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 27 45 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 27 45 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[2,2,1,0,1],[7,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,1],[7,0,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.pass 27 45 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 27 45 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 27 45 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 27 45 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[9,3,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0],[12,0,0,0,0,2],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,1,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,6,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,1,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 27 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 45 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 45 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0],[10,0,0,0],[10,0,1,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,2],[12,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,6,0,0,0,2,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,3,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,1,1],[8,0,2,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.pass 27 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 45 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 27 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 27 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N45B0
