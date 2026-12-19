import SqPack.T5.Cell19.Cut25N66B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd101
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd743
import SqPack.T5.Cell19.CutGd744
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N66B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,1,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[5,2],[11,1,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.fees.pass 25 66 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 66 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,2],[11,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.S53cd93c638356e71.fees.pass 25 66 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 66 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 66 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 66 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[10],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.S9f3e88064f7b89bf.fees.valid (1/4096) (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.S9f3e88064f7b89bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3e88064f7b89bf.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.S9f3e88064f7b89bf.fees.pass 25 66 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 66 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[10,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.fees.valid (1/4096) (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.fees.pass 25 66 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 66 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S927efacd89c622b8.fees.valid (1/4096) (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S927efacd89c622b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927efacd89c622b8.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S927efacd89c622b8.fees.pass 25 66 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 66 (1/4096) (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 66 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 66 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 25 66 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 25 66 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,5,1],[5,2],[11,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.S64e582c7904de734.fees.pass 25 66 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 66 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,2,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.fees.pass 25 66 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 66 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg1bba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.S311e02e876251967.fees.pass 25 66 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 66 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[5,2],[11,1,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.fees.pass 25 66 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 66 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 66 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 66 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 25 66 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 25 66 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[16,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1],[5,2],[11,1,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.S26ab884420af1b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.S26ab884420af1b9e.fees.pass 25 66 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 66 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,8,1,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1],[5,2],[11,1,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S9b78179e1fc6525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S9b78179e1fc6525e.fees.pass 25 66 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 66 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 66 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,8],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,1],[5,2],[11,1,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGd.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGd.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGd.S627546e36d33e820.fees.pass 25 66 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 25 66 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 25 66 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[16,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[5,2],[11,1,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGd.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGd.S1f6745b95c2ae537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6745b95c2ae537.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGd.S1f6745b95c2ae537.fees.pass 25 66 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 66 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[16,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[3,0,0,0,0,0,12],[5,2],[11,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.S8f045062af2e3ca5.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f045062af2e3ca5.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.S8f045062af2e3ca5.fees.pass 25 66 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 66 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 66 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,8,1,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,0,0,0,13],[5,1,0],[11,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.S26d632781e10fae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d632781e10fae5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.S26d632781e10fae5.fees.pass 25 66 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 66 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 66 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,8],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[3,0,0,0,0,13],[5,1,0],[11,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGd.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGd.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGd.S21c309caa836280a.fees.pass 25 66 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 25 66 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 25 66 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 25 66 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 25 66 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[11],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,2],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.pass 25 66 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 25 66 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,2],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.fees.pass 25 66 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 25 66 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 25 66 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 25 66 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,2],[11,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,2,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 66 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 66 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 66 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[5,1,0],[11,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.S26a6279b39350d15.fees.pass 25 66 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 25 66 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[15,1,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,2],[11,1,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.fees.pass 25 66 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 66 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 66 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[15],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,2],[11,1,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.pass 25 66 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 66 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 66 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 25 66 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 25 66 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 66 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 66 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5],[11,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,2,0],[10,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 66 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 66 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 66 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15]]
noncomputable def vg8aa : List (List ℕ) := [[],[5],[11,1,0,0,0],[6,0,1,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.pass 25 66 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 66 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[5],[11,1,0,0,0],[6,0,1,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.pass 25 66 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 66 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 66 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[15,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,1,0,0],[9,0,0,1,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[15,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5],[11,1,0,0,0],[6,0,0,0,5,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,2,0],[10,0,0,0,0,2],[8,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.pass 25 66 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 66 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 66 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 25 66 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N66B0
