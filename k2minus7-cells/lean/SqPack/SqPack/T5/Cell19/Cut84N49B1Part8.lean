import SqPack.T5.Cell19.Cut84N49B1Window
import SqPack.T5.Cell19.CutGk1290
import SqPack.T5.Cell19.CutGk1292
import SqPack.T5.Cell19.CutGk1462
import SqPack.T5.Cell19.CutGk1465
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N49B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8aa : SqPack.T5.Cell19.CutGk.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGk.Sfbdba0aca0e4cc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Cell19.CutGk.Sfbdba0aca0e4cc47.fees.pass 84 49 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 84 49 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 84 49 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8ab : SqPack.T5.Cell19.CutGk.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGk.Sb816f341c1aa7f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Cell19.CutGk.Sb816f341c1aa7f96.fees.pass 84 49 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 84 49 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 84 49 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 84 49 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 84 49 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,0,0,1,1,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGk.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGk.Sf7b46b8dc6421dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7b46b8dc6421dd0.valid
theorem cents8baa : SqPack.T5.Cell19.CutGk.Sf7b46b8dc6421dd0.fees.pass 84 49 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 84 49 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 84 49 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bab : SqPack.T5.Cell19.CutGk.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGk.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGk.S8b45fb259eac8949.fees.pass 84 49 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 84 49 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 84 49 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 84 49 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 84 49 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,1,4,0,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,1,1,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGk.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGk.Sb85c6e0c3e927d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb85c6e0c3e927d3b.valid
theorem cents8bba : SqPack.T5.Cell19.CutGk.Sb85c6e0c3e927d3b.fees.pass 84 49 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 84 49 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 84 49 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom8bbb : SqPack.T5.Cell19.CutGk.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGk.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGk.S6dbc3477a2911a20.fees.pass 84 49 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 84 49 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 84 49 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 84 49 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 84 49 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 84 49 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 84 49 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut84N49B1
