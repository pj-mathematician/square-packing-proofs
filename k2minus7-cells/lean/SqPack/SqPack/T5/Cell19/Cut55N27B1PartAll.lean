import SqPack.T5.Cell19.Cut55N27B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh655
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh661
import SqPack.T5.Cell19.CutGh662
import SqPack.T5.Cell19.CutGh663
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh665
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N27B1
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,1,0,0,0,3,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGh.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGh.Sa76e63c1505a3e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Cell19.CutGh.Sa76e63c1505a3e73.fees.pass 55 27 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 55 27 (1/128) (1/32) r0aa := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,1,1,0,5,0],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGh.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGh.S6ad9b7877f33fdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ad9b7877f33fdb1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGh.S6ad9b7877f33fdb1.fees.pass 55 27 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 55 27 (1/128) (1/32) r0ab := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 55 27 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,1,6,0,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGh.Se010e5ab8f430129.fees.valid (1/128) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGh.Se010e5ab8f430129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se010e5ab8f430129.valid
theorem cents0baa : SqPack.T5.Cell19.CutGh.Se010e5ab8f430129.fees.pass 55 27 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 55 27 (1/128) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,9,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGh.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGh.S1aae7970b9dca922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Cell19.CutGh.S1aae7970b9dca922.fees.pass 55 27 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 55 27 (1/128) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 55 27 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,1,9,0,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGh.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGh.S262ff9a5fde62a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Cell19.CutGh.S262ff9a5fde62a04.fees.pass 55 27 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 55 27 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 55 27 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 55 27 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 55 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,1,0,0,0,3,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3],[7,0,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGh.S6ab5d846a32827aa.fees.valid (1/128) (1/32) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGh.S6ab5d846a32827aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ab5d846a32827aa.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGh.S6ab5d846a32827aa.fees.pass 55 27 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 55 27 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aab : List (List ℕ) := [[],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,1,0,0,4,0,1,0],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,1,0,0,1,0,3],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGh.S573c7765b6c564bd.fees.valid (1/128) (1/32) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGh.S573c7765b6c564bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S573c7765b6c564bd.valid
theorem cents1aab : SqPack.T5.Cell19.CutGh.S573c7765b6c564bd.fees.pass 55 27 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 55 27 (1/128) (1/32) r1aab := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 55 27 (1/128) (1/32) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,1,0,5,0,1,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,3],[7,0,0,1,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGh.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGh.Sa5a25e89c134e3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5a25e89c134e3e5.valid
theorem cents1ab : SqPack.T5.Cell19.CutGh.Sa5a25e89c134e3e5.fees.pass 55 27 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 55 27 (1/128) (1/32) r1ab := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 55 27 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,9,0,0,1],[4,0,0,0,0,0,0],[6,0,1,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Sb5b81e48a3403bd7.fees.pass 55 27 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 55 27 (1/128) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,11,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,3],[7,0,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGh.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGh.S201cef30b0cb2d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Cell19.CutGh.S201cef30b0cb2d65.fees.pass 55 27 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 55 27 (1/128) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 55 27 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 55 27 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 55 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,6,2]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,1,6,0,0,0,0],[4,0,0,0,0,0,0,3],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.fees.pass 55 27 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 55 27 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,6,2]]
noncomputable def vg2ab : List (List ℕ) := [[2,1,9,0,0,0,0],[4,0,0,0,0,0,0,3],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Saf3fcac960da5bdf.fees.pass 55 27 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 55 27 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 55 27 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 55 27 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,5,2]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,1,0,5,0,0,0,0],[4,0,0,0,0,0,0,3],[6,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.S121fb77f92006b39.fees.pass 55 27 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 55 27 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,9,0,0,0,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,2,0],[7,0,0,1,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.fees.valid (5/256) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.fees.pass 55 27 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 55 27 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,0,1,0,1,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,1,1,0,2]]
noncomputable def vg2bbab : List (List ℕ) := [[2,1,9,0,1,0],[4,0,0,0,0,0,0],[6,2,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,1,0,0,0,0,0,2,0],[7,0,0,1,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.fees.pass 55 27 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 55 27 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 55 27 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,2,0,1,2,0,0,0,0],[12,0,0,0,0,0,1],[13,1,1],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[8,0,0,2,1,1,0,2,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,1,9,0,1,0],[4,0,1,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,2],[8,0,0,0,2,2,0,0],[5,0,1,1,1,0,3],[8,0,1,0,0,0,1,0,2],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,2,0,0,3],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.fees.pass 55 27 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 55 27 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 55 27 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 55 27 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 55 27 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 55 27 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 55 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 55 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 55 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S7e0428cb4083368d.fees.pass 55 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 55 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,2,0,1,2,0,0,0,0,0,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[12,0,0,0,0,0],[8,0,0,4]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,1,0,0],[5,0,1,0,0,0,0,0,3],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S6cd226c26c820af4.fees.pass 55 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 55 27 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 55 27 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[5,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,0,0,0],[6,0,1,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.pass 55 27 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 27 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 55 27 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,0,0],[9,1,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,2],[7,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.fees.pass 55 27 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 27 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 55 27 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,0,0,0,1,0,0,3,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4,2,0,0,0,3],[6,2,1,1],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.pass 55 27 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 55 27 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 55 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,1,0,0,3,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[4,2,0,0,0,3],[6,2,1,1],[10,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
theorem geom8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.pass 55 27 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 55 27 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 55 27 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 55 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 55 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut55N27B1
