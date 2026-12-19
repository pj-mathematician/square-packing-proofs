import SqPack.T5.Cell19.Cut27N25B0Window
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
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

namespace SqPack.T5.Cell19.Cut27N25B0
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
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGe.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGe.S212c061bb8160080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212c061bb8160080.valid
theorem cents0aa : SqPack.T5.Cell19.CutGe.S212c061bb8160080.fees.pass 27 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 27 25 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0,0,0],[4,2,3,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.valid
theorem cents0ab : SqPack.T5.Cell19.CutGe.Sc97e6074cb1d5156.fees.pass 27 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 27 25 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 27 25 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[10,2],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[15],[]]
theorem geom0b : SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.valid
theorem cents0b : SqPack.T5.Cell19.CutGe.S7ad9bb370e499601.fees.pass 27 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 27 25 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 27 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 27 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,2,2,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[13],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 27 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 27 25 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 27 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[3,0,0],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,2,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 27 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 27 25 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 27 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1],[4,1,0,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGe.S8a5e66452e19bd9b.fees.valid 0 (1/128) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGe.S8a5e66452e19bd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a5e66452e19bd9b.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGe.S8a5e66452e19bd9b.fees.pass 27 25 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 27 25 0 (1/128) r3aaaaa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.Sa9771838a947af4a.fees.valid 0 (1/128) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.Sa9771838a947af4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9771838a947af4a.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.Sa9771838a947af4a.fees.pass 27 25 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 27 25 0 (1/128) r3aaaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 27 25 0 (1/128) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,3,1,0,1,0],[2,0,0,0,0,1,0,0,3,0,0,1],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sc30b426d44f8027c.fees.pass 27 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 27 25 0 (1/128) r3aaab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 27 25 0 (1/128) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.Se36a56d878c68cf2.fees.valid 0 (1/128) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.Se36a56d878c68cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36a56d878c68cf2.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.Se36a56d878c68cf2.fees.pass 27 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 27 25 0 (1/128) r3aab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 27 25 0 (1/128) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0,0,0],[4,2,3,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.S38bf660f06387d52.fees.valid 0 (1/128) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.S38bf660f06387d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38bf660f06387d52.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.S38bf660f06387d52.fees.pass 27 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 27 25 0 (1/128) r3aba := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.Sa85bcd6fd0d43112.fees.valid 0 (1/128) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.Sa85bcd6fd0d43112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa85bcd6fd0d43112.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.Sa85bcd6fd0d43112.fees.pass 27 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 27 25 0 (1/128) r3abb := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 27 25 0 (1/128) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 27 25 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[3,0,0,0,0,0,1],[3,0,0,0,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,1,0,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.pass 27 25 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 27 25 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 27 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 27 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,2,3,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 27 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 27 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 27 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,1],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1],[6,0,0,0,0,0,0,1,0],[4,2,3,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 27 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 27 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 27 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.Sea21aa7a35c80b5b.fees.pass 27 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 27 25 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.Sbbbdb39887ce12a8.fees.pass 27 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 27 25 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 27 25 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[6,0,0,1,0],[3,0,0,0,1],[4,0,0,1],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.pass 27 25 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 27 25 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 27 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 27 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[13]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 27 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 27 25 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 27 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[3,1],[4,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[11,0],[6,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,0],[7,0,0,0,0,0,1,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[10,0,0,1,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[13]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.pass 27 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 27 25 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 27 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 27 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut27N25B0
