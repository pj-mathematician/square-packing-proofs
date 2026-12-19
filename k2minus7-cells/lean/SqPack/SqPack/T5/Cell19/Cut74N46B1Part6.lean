import SqPack.T5.Cell19.Cut74N46B1Window
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1085
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj1257
import SqPack.T5.Cell19.CutGj1258
import SqPack.T5.Cell19.CutGj666
import SqPack.T5.Cell19.CutGj671
import SqPack.T5.Cell19.CutGj674
import SqPack.T5.Cell19.CutGj776
import SqPack.T5.Cell19.CutGj779
import SqPack.T5.Cell19.CutGj781
import SqPack.T5.Cell19.CutGj889
import SqPack.T5.Cell19.CutGj893
import SqPack.T5.Cell19.CutGj895
import SqPack.T5.Cell19.CutGj972
import SqPack.T5.Cell19.CutGj975
import SqPack.T5.Cell19.CutGj976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N46B1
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
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGj.S413030e27814c3c3.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGj.S413030e27814c3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S413030e27814c3c3.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGj.S413030e27814c3c3.fees.pass 74 46 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 74 46 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aaaab : SqPack.T5.Cell19.CutGj.Sd640c4fb1c3f225a.fees.valid (1/128) (5/512) r6aaaab = true := by rw [panel_eq (a := r6aaaab) (b := SqPack.T5.Cell19.CutGj.Sd640c4fb1c3f225a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd640c4fb1c3f225a.valid
theorem cents6aaaab : SqPack.T5.Cell19.CutGj.Sd640c4fb1c3f225a.fees.pass 74 46 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 74 46 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 74 46 (1/128) (5/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[6,0],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6aaab : SqPack.T5.Cell19.CutGj.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGj.S8371a8c8faa11b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGj.S8371a8c8faa11b3c.fees.pass 74 46 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 74 46 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 74 46 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 74 46 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGj.S2a0e9a64037c1e34.fees.valid (5/512) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGj.S2a0e9a64037c1e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a0e9a64037c1e34.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGj.S2a0e9a64037c1e34.fees.pass 74 46 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 74 46 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGj.Sb2b70d28c8f0929e.fees.valid (5/512) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGj.Sb2b70d28c8f0929e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2b70d28c8f0929e.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGj.Sb2b70d28c8f0929e.fees.pass 74 46 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 74 46 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 74 46 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGj.S1950877a05917733.fees.valid (5/512) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGj.S1950877a05917733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1950877a05917733.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGj.S1950877a05917733.fees.pass 74 46 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 74 46 (5/512) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGj.Sfbd6e3d76d82f30e.fees.valid (5/512) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGj.Sfbd6e3d76d82f30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbd6e3d76d82f30e.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGj.Sfbd6e3d76d82f30e.fees.pass 74 46 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 74 46 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 74 46 (5/512) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Cell19.CutGj.S20e83ff5a5a00b48.fees.valid (5/512) (7/512) r6aabbb = true := by rw [panel_eq (a := r6aabbb) (b := SqPack.T5.Cell19.CutGj.S20e83ff5a5a00b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20e83ff5a5a00b48.valid
theorem cents6aabbb : SqPack.T5.Cell19.CutGj.S20e83ff5a5a00b48.fees.pass 74 46 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 74 46 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 74 46 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 74 46 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 74 46 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 74 46 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaaa : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGj.Sfbf7a236b8e035d8.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGj.Sfbf7a236b8e035d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbf7a236b8e035d8.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGj.Sfbf7a236b8e035d8.fees.pass 74 46 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 74 46 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom6abaab : SqPack.T5.Cell19.CutGj.Sbf9e3c964fad3b47.fees.valid (7/512) (1/64) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGj.Sbf9e3c964fad3b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf9e3c964fad3b47.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGj.Sbf9e3c964fad3b47.fees.pass 74 46 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 74 46 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 74 46 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[6],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6abab : SqPack.T5.Cell19.CutGj.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGj.Sc768ff30a4387a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Cell19.CutGj.Sc768ff30a4387a03.fees.pass 74 46 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 74 46 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 74 46 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 74 46 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGj.S90b6a453711714d5.fees.valid (1/64) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGj.S90b6a453711714d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90b6a453711714d5.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGj.S90b6a453711714d5.fees.pass 74 46 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 74 46 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGj.Seb5c8e7498310341.fees.valid (1/64) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGj.Seb5c8e7498310341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb5c8e7498310341.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGj.Seb5c8e7498310341.fees.pass 74 46 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 74 46 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 74 46 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[6],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6abbb : SqPack.T5.Cell19.CutGj.Sc0bc7aaeb21b19bb.fees.valid (1/64) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGj.Sc0bc7aaeb21b19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0bc7aaeb21b19bb.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGj.Sc0bc7aaeb21b19bb.fees.pass 74 46 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 74 46 (1/64) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 74 46 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 74 46 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 74 46 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 74 46 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaaa : List (List ℕ) := [[6],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,1,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGj.Sc1209adb571a3d2b.fees.valid (5/256) (13/512) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGj.Sc1209adb571a3d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1209adb571a3d2b.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGj.Sc1209adb571a3d2b.fees.pass 74 46 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 74 46 (5/256) (13/512) r6baaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,1,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGj.Se513f530126e4784.fees.valid (5/256) (13/512) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGj.Se513f530126e4784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se513f530126e4784.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGj.Se513f530126e4784.fees.pass 74 46 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 74 46 (5/256) (13/512) r6baaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 74 46 (5/256) (13/512) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[6],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6baaab : SqPack.T5.Cell19.CutGj.S0dc7cecc70e29743.fees.valid (5/256) (13/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGj.S0dc7cecc70e29743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0dc7cecc70e29743.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGj.S0dc7cecc70e29743.fees.pass 74 46 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 74 46 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 74 46 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.fees.pass 74 46 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 46 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 46 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[6,0,0,2],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom6baba : SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Cell19.CutGj.S0d175547be3ffdee.fees.pass 74 46 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 74 46 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[6],[10,0,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
theorem geom6babb : SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.valid
theorem cents6babb : SqPack.T5.Cell19.CutGj.Sd1c8c8e4bf9028a9.fees.pass 74 46 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 74 46 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 74 46 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 74 46 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 74 46 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[6,0],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[4,0]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGj.S727b5a4e0e751b66.fees.valid (13/512) (1/32) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGj.S727b5a4e0e751b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S727b5a4e0e751b66.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGj.S727b5a4e0e751b66.fees.pass 74 46 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 74 46 (13/512) (1/32) r6bbaaaa := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGj.Sc3d1cdce0ce5bdaf.fees.valid (13/512) (1/32) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGj.Sc3d1cdce0ce5bdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3d1cdce0ce5bdaf.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGj.Sc3d1cdce0ce5bdaf.fees.pass 74 46 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 74 46 (13/512) (1/32) r6bbaaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 74 46 (13/512) (1/32) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[6],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.fees.valid (13/512) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.fees.pass 74 46 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 74 46 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 74 46 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGj.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGj.Sc5a55c1424537a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5a55c1424537a59.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGj.Sc5a55c1424537a59.fees.pass 74 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 74 46 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 74 46 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[6],[11,1,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.fees.pass 74 46 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 74 46 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 74 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 74 46 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 74 46 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 74 46 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 46 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut74N46B1
