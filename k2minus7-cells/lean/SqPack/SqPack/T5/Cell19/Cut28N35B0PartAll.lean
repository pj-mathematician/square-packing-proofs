import SqPack.T5.Cell19.Cut28N35B0Window
import SqPack.T5.Cell19.CutGe115
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe120
import SqPack.T5.Cell19.CutGe122
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe124
import SqPack.T5.Cell19.CutGe125
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe129
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut28N35B0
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,3],[7,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[8,0,1,0,0,2,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.Sda67d0daec129fd9.fees.pass 28 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 28 35 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0],[6,0,1,0,0,3],[8,0,0,0,2],[8,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[8,0,2,3,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.S9da78970be1a4c52.fees.pass 28 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 28 35 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 28 35 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[6,1,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[8,0,2,3,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.S972f0c726f1520d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S972f0c726f1520d0.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.S972f0c726f1520d0.fees.pass 28 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 28 35 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[8,0,1,0,3,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.S45671f8298085f2c.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.S45671f8298085f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45671f8298085f2c.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.S45671f8298085f2c.fees.pass 28 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 28 35 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 28 35 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 28 35 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[8,0,1,0,3,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Sd50856ae2dcf9bf4.fees.pass 28 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 28 35 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,2],[7,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[8,0,1,0,3,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S87cd517206ef3507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S87cd517206ef3507.fees.pass 28 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 28 35 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 28 35 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 28 35 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 28 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[8,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[8,0,2,3,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 28 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 28 35 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 28 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0],[6,0,1,0],[8,0,0,0,2],[8,2,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[8,0,2,3,1],[8,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,3,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,3,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Se4e6eceb89f9282a.fees.pass 28 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 28 35 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 28 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0,3,0],[6,0,1,0,0,3,0,0,0],[8,0,0,0,2,0,0],[8,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGe.Sbdbfdc5c41381c4e.fees.pass 28 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 28 35 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0],[6,0,1,0,0,3],[7,0,0,0,0,2],[8,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.S38bf660f06387d52.fees.valid 0 (1/128) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.S38bf660f06387d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38bf660f06387d52.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.S38bf660f06387d52.fees.pass 28 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 28 35 0 (1/128) r3aba := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[8,0,0,0,2,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGe.S70394ad0faf45649.fees.valid 0 (1/128) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGe.S70394ad0faf45649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70394ad0faf45649.valid
theorem cents3abba : SqPack.T5.Cell19.CutGe.S70394ad0faf45649.fees.pass 28 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 28 35 0 (1/128) r3abba := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,2,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,1,0,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.fees.valid 0 (1/128) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGe.S4126a9ab81851ff9.fees.pass 28 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 28 35 0 (1/128) r3abbb := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 28 35 0 (1/128) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 28 35 0 (1/128) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 28 35 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,1,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.Sa579338788eced22.fees.pass 28 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 28 35 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,2,0,1,0,0,0],[4,0,0,0,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[9,0,0,0,0,4],[6,0,1,0,0,3,1,0],[8,0,0,0,2,1],[8,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGe.S738a5ee7a2a2dff5.fees.pass 28 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 28 35 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 28 35 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 28 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 28 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,1,0],[6,1,0],[10,0,0,0,0,0,1,0],[11,0,1,0,0,0,1,0,0],[10,0,0,0,3,0],[6,0,1,5,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,2,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[14,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 28 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 28 35 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 28 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0,0],[6,1,0],[10,0,0,0,0,0,1],[11,0,1,0,0,0,1,0,0],[10,0,0,0,3,0],[6,0,1,0,4,1,0],[8,0,0,0,2,1],[8,2,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0,0,1,0,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,3,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[14,0,0],[8,3,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S2c890c25b83441fb.fees.pass 28 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 28 35 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 28 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,6],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.S5da5c81ec1c122c4.fees.valid 0 (1/128) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.S5da5c81ec1c122c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5da5c81ec1c122c4.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.S5da5c81ec1c122c4.fees.pass 28 35 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 28 35 0 (1/128) r6aaa := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S24509da61a26b082.fees.valid 0 (1/128) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S24509da61a26b082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24509da61a26b082.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S24509da61a26b082.fees.pass 28 35 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 28 35 0 (1/128) r6aab := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 28 35 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[8,0,1,1,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S4dbcb4a2dfaddaf8.fees.pass 28 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 28 35 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 28 35 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,4,1],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0,0],[11,0,0,2,0,0],[6,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[8,0,1,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13]]
theorem geom6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGe.S02f84f13aa5306f1.fees.pass 28 35 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 28 35 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 28 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 28 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,0,1,0,0],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,2,4,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,1,1,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 28 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 28 35 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 28 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5,2],[6,1,0],[10,0,0,0,0,0,1,0],[14,0,0,0,1,0,0],[11,0,0,2,0,0],[6,0,7,0,0,0],[8,0,0,0,2,0,0],[11,0,0,2,0,0,0,0],[6,2,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,3,0,0],[11,1,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,3,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[14,0,0],[8,3,0,0,0,0,0,0,0],[13]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S92d81f8543999c21.fees.pass 28 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 28 35 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 28 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut28N35B0
