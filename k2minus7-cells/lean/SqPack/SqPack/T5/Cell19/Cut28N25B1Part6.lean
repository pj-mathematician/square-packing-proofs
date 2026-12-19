import SqPack.T5.Cell19.Cut28N25B1Window
import SqPack.T5.Cell19.CutGe1721
import SqPack.T5.Cell19.CutGe1724
import SqPack.T5.Cell19.CutGe1725
import SqPack.T5.Cell19.CutGe1932
import SqPack.T5.Cell19.CutGe1933
import SqPack.T5.Cell19.CutGe1934
import SqPack.T5.Cell19.CutGe1935
import SqPack.T5.Cell19.CutGe1936
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut28N25B1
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,3,0],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGe.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGe.S4739f8b306b60176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGe.S4739f8b306b60176.fees.pass 28 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 28 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,1,1,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGe.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGe.Sdc190adaff42a242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc190adaff42a242.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGe.Sdc190adaff42a242.fees.pass 28 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 28 25 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,1,1,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGe.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGe.Scd6ef523a2114464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd6ef523a2114464.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGe.Scd6ef523a2114464.fees.pass 28 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 28 25 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 28 25 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 28 25 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[4,0,0,1],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGe.Sb82b1705d5c5d3a0.fees.valid (1/128) (5/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGe.Sb82b1705d5c5d3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb82b1705d5c5d3a0.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGe.Sb82b1705d5c5d3a0.fees.pass 28 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 28 25 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[10,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGe.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGe.S88b951f1f3697b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b951f1f3697b53.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGe.S88b951f1f3697b53.fees.pass 28 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 28 25 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 28 25 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 28 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.S771be20b54f83f3f.fees.pass 28 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 28 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[8,1,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.S77c7b3f98719a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77c7b3f98719a10d.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.S77c7b3f98719a10d.fees.pass 28 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 28 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 28 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 28 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 28 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGe.S6c389fac014d52cd.fees.pass 28 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 28 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Cell19.CutGe.S1253347cf32c0791.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGe.S1253347cf32c0791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1253347cf32c0791.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGe.S1253347cf32c0791.fees.pass 28 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 28 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6baabb : SqPack.T5.Cell19.CutGe.Se45c8de5bfd1bd74.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGe.Se45c8de5bfd1bd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se45c8de5bfd1bd74.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGe.Se45c8de5bfd1bd74.fees.pass 28 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 28 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 28 25 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 28 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,3,0],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[11,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGe.S6d697b34511f3c2b.fees.valid (5/256) (1/32) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGe.S6d697b34511f3c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d697b34511f3c2b.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGe.S6d697b34511f3c2b.fees.pass 28 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 28 25 (5/256) (1/32) r6babaa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,3,0],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[11,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGe.Saec7d9c1b67797dc.fees.valid (5/256) (1/32) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGe.Saec7d9c1b67797dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saec7d9c1b67797dc.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGe.Saec7d9c1b67797dc.fees.pass 28 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 28 25 (5/256) (1/32) r6bababa := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,1,0,0,0,0,3,0],[5,0,0,2,0,1,0,1,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,1,0],[9,3,1,0,0,0,0,0],[11,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGe.S538fef2250b815a9.fees.valid (5/256) (1/32) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGe.S538fef2250b815a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S538fef2250b815a9.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGe.S538fef2250b815a9.fees.pass 28 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 28 25 (5/256) (1/32) r6bababb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 28 25 (5/256) (1/32) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 28 25 (5/256) (1/32) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[10,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGe.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGe.S4b86c25170b203d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b86c25170b203d5.valid
theorem cents6babb : SqPack.T5.Cell19.CutGe.S4b86c25170b203d5.fees.pass 28 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 28 25 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 28 25 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 28 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[3,1,0,0,0,1,0,0,0],[3,0,0,0,1,4],[4,0,0,1],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S9c1a929493669deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1a929493669deb.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S9c1a929493669deb.fees.pass 28 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 28 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,0],[3,1,2],[4,0,2],[6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[10,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,1,0,0,0,0],[7,0,0,0,0,0,1,0,0],[4,2,2,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[8,1,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[11,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S6a0d99f4462d9557.fees.pass 28 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 28 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 28 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 28 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 28 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 28 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut28N25B1
