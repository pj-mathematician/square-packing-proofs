import SqPack.T5.Cell19.Cut66N65B1Window
import SqPack.T5.Cell19.CutP8G111
import SqPack.T5.Cell19.CutP8G112
import SqPack.T5.Cell19.CutP8G27
import SqPack.T5.Cell19.CutP8G28
import SqPack.T5.Cell19.CutP8G29
import SqPack.T5.Cell19.CutP8G58
import SqPack.T5.Cell19.CutP8G59
import SqPack.T5.Cell19.CutP8G82
import SqPack.T5.Cell19.CutP8G83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N65B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[5,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutP8G.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutP8G.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutP8G.S1512df45256cd151.fees.pass 66 65 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 66 65 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[7,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[4,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[9,2,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,1,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,1,0,0,0],[6,1,4,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutP8G.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutP8G.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutP8G.Sc16068e7b260fbf5.fees.pass 66 65 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 66 65 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[7,0,0,0,0,0],[9,1,0,0,0,0,0,0,1,5],[4,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[9,2,0,0,1,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,1,0,0,0],[6,1,4,0,0,0,0,1,1],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,0,3,0,1,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutP8G.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutP8G.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutP8G.Sceb9bab10b68b3de.fees.pass 66 65 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 66 65 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 66 65 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 66 65 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 66 65 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutP8G.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutP8G.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutP8G.S77dfb3169a04f03a.fees.pass 66 65 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 66 65 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[5,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,4,0]]
theorem geom7abb : SqPack.T5.Cell19.CutP8G.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutP8G.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutP8G.Sb7873da8d75fba87.fees.pass 66 65 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 66 65 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 66 65 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 66 65 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 66 65 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0]]
theorem geom7baa : SqPack.T5.Cell19.CutP8G.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutP8G.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutP8G.S6283022f4047ac7d.fees.pass 66 65 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 66 65 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,4,0]]
theorem geom7bab : SqPack.T5.Cell19.CutP8G.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutP8G.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutP8G.S55eec8e1bb4ba980.fees.pass 66 65 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 66 65 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 66 65 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 66 65 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[7,0,0,0,0,0,1],[9,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutP8G.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutP8G.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutP8G.S6bb68359cc2b9ed1.fees.pass 66 65 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 66 65 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[9,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutP8G.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutP8G.Se2ef0bf348c7be22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Cell19.CutP8G.Se2ef0bf348c7be22.fees.pass 66 65 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 66 65 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 66 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 66 65 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 66 65 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 66 65 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 66 65 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut66N65B1
