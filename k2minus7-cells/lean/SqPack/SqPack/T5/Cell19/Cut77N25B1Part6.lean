import SqPack.T5.Cell19.Cut77N25B1Window
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1085
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1241
import SqPack.T5.Cell19.CutGj1244
import SqPack.T5.Cell19.CutGj1245
import SqPack.T5.Cell19.CutGj1309
import SqPack.T5.Cell19.CutGj1312
import SqPack.T5.Cell19.CutGj1314
import SqPack.T5.Cell19.CutGj667
import SqPack.T5.Cell19.CutGj762
import SqPack.T5.Cell19.CutGj834
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj909
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut77N25B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[3,0,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,4]]
theorem geom6aaa : SqPack.T5.Cell19.CutGj.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGj.Sf98c31a2148ae09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGj.Sf98c31a2148ae09d.fees.pass 77 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 77 25 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 19 77 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def hg6aaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[3,0,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3]]
theorem geom6aaba : SqPack.T5.Cell19.CutGj.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGj.S235d6d567d7f325c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S235d6d567d7f325c.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGj.S235d6d567d7f325c.fees.pass 77 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 77 25 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
theorem f6aaba : Paid table 19 77 25 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def hg6aabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[3,0,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3]]
theorem geom6aabb : SqPack.T5.Cell19.CutGj.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGj.Sc5c3081d46f9f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5c3081d46f9f8f5.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGj.Sc5c3081d46f9f8f5.fees.pass 77 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 77 25 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem f6aabb : Paid table 19 77 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 77 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 19 77 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Cell19.CutGj.S069c2e1f5b9b69af.fees.pass 77 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 77 25 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Cell19.CutGj.S3741534aa2359ab7.fees.pass 77 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 77 25 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGj.Sffb73453760afe1a.fees.pass 77 25 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 77 25 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 77 25 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 77 25 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 77 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 77 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,1,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGj.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGj.S488032b3d76cbf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S488032b3d76cbf48.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGj.S488032b3d76cbf48.fees.pass 77 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 77 25 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.fees.pass 77 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 77 25 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 77 25 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3]]
theorem geom6baba : SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGj.S5c8595f104e70f63.fees.pass 77 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 77 25 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[4,8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGj.Sdb741879e9ee510a.fees.pass 77 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 77 25 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 77 25 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 77 25 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 77 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1,0],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,1]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGj.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGj.S001ea835f6d58efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGj.S001ea835f6d58efa.fees.pass 77 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 77 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[8,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,1,1,0,0,0],[7,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[4,8,0,0,0,1,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,2,0],[4,1,1,0,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGj.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGj.Sf886762160e1e002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf886762160e1e002.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGj.Sf886762160e1e002.fees.pass 77 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 77 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[5,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[3,0,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,1]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGj.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGj.Saaa640ffb7cd64a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saaa640ffb7cd64a7.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGj.Saaa640ffb7cd64a7.fees.pass 77 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 77 25 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 77 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 77 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 77 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGj.Sfdd9ee3027c3c48f.fees.valid (7/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGj.Sfdd9ee3027c3c48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfdd9ee3027c3c48f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGj.Sfdd9ee3027c3c48f.fees.pass 77 25 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 77 25 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.S5f3e2e605f50e15b.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.S5f3e2e605f50e15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f3e2e605f50e15b.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.S5f3e2e605f50e15b.fees.pass 77 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 77 25 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[4,8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.S8cdffcc05ed8fdff.fees.valid (7/256) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.S8cdffcc05ed8fdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cdffcc05ed8fdff.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.S8cdffcc05ed8fdff.fees.pass 77 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 77 25 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 77 25 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 77 25 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 77 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 77 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 77 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 77 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut77N25B1
