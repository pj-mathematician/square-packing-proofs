import SqPack.T5.Cell19.Cut64N16B0Window
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh211
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh213
import SqPack.T5.Cell19.CutGh282
import SqPack.T5.Cell19.CutGh285
import SqPack.T5.Cell19.CutGh286
import SqPack.T5.Cell19.CutGh287
import SqPack.T5.Cell19.CutGh289
import SqPack.T5.Cell19.CutGh290
import SqPack.T5.Cell19.CutGh293
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh304
import SqPack.T5.Cell19.CutGh370
import SqPack.T5.Cell19.CutGh373
import SqPack.T5.Cell19.CutGh374
import SqPack.T5.Cell19.CutGh375
import SqPack.T5.Cell19.CutGh376
import SqPack.T5.Cell19.CutGh377
import SqPack.T5.Cell19.CutGh379
import SqPack.T5.Cell19.CutGh380
import SqPack.T5.Cell19.CutGh43
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh45
import SqPack.T5.Cell19.CutGh46
import SqPack.T5.Cell19.CutGh47
import SqPack.T5.Cell19.CutGh491
import SqPack.T5.Cell19.CutGh494
import SqPack.T5.Cell19.CutGh495
import SqPack.T5.Cell19.CutGh496
import SqPack.T5.Cell19.CutGh498
import SqPack.T5.Cell19.CutGh499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N16B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGh.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGh.Se7505b1485b1e3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7505b1485b1e3f7.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGh.Se7505b1485b1e3f7.fees.pass 64 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 64 16 0 (1/4096) r7aaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGh.Sb83b7535dea514e8.fees.valid 0 (1/4096) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGh.Sb83b7535dea514e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb83b7535dea514e8.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGh.Sb83b7535dea514e8.fees.pass 64 16 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 64 16 0 (1/4096) r7aaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGh.Sb0da3c1da1cf3a65.fees.valid 0 (1/4096) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGh.Sb0da3c1da1cf3a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0da3c1da1cf3a65.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGh.Sb0da3c1da1cf3a65.fees.pass 64 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 64 16 0 (1/4096) r7aaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 64 16 0 (1/4096) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 16 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGh.S94f046a3049945ed.fees.valid 0 (1/4096) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGh.S94f046a3049945ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94f046a3049945ed.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGh.S94f046a3049945ed.fees.pass 64 16 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 64 16 0 (1/4096) r7aabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGh.S16c9b2c9d9eb106f.fees.valid 0 (1/4096) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGh.S16c9b2c9d9eb106f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16c9b2c9d9eb106f.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGh.S16c9b2c9d9eb106f.fees.pass 64 16 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 64 16 0 (1/4096) r7aabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGh.Sa292f5cf4f93dc9b.fees.valid 0 (1/4096) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGh.Sa292f5cf4f93dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa292f5cf4f93dc9b.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGh.Sa292f5cf4f93dc9b.fees.pass 64 16 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 64 16 0 (1/4096) r7aabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 64 16 0 (1/4096) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 64 16 0 (1/4096) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7aabab : SqPack.T5.Cell19.CutGh.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGh.Sc2c8a2ed438d22cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2c8a2ed438d22cd.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGh.Sc2c8a2ed438d22cd.fees.pass 64 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 64 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 64 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGh.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGh.Se26ba328108e95c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGh.Se26ba328108e95c6.fees.pass 64 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 64 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 64 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 64 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGh.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGh.Sfbf9edffc0c82632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGh.Sfbf9edffc0c82632.fees.pass 64 16 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 64 16 0 (1/4096) r7abaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.fees.pass 64 16 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 64 16 0 (1/4096) r7abab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 64 16 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGh.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGh.Sa3858963a00c2894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Cell19.CutGh.Sa3858963a00c2894.fees.pass 64 16 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 64 16 0 (1/4096) r7abb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 64 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 64 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 64 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGh.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGh.Sbd73451555a2837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGh.Sbd73451555a2837e.fees.pass 64 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 64 16 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1]]
theorem geom7baaaba : SqPack.T5.Cell19.CutGh.S1239f2b014f41949.fees.valid (1/4096) (1/1024) r7baaaba = true := by rw [panel_eq (a := r7baaaba) (b := SqPack.T5.Cell19.CutGh.S1239f2b014f41949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1239f2b014f41949.valid
theorem cents7baaaba : SqPack.T5.Cell19.CutGh.S1239f2b014f41949.fees.pass 64 16 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 64 16 (1/4096) (1/1024) r7baaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGh.S9714c7cb43baf4dd.fees.valid (1/4096) (1/1024) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGh.S9714c7cb43baf4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9714c7cb43baf4dd.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGh.S9714c7cb43baf4dd.fees.pass 64 16 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 64 16 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 64 16 (1/4096) (1/1024) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 64 16 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baabaaa : Panel := {r7baabaa with xr := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7baabaaa : SqPack.T5.Cell19.CutGh.S3e709bf089fdf6d4.fees.valid (1/4096) (1/1024) r7baabaaa = true := by rw [panel_eq (a := r7baabaaa) (b := SqPack.T5.Cell19.CutGh.S3e709bf089fdf6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e709bf089fdf6d4.valid
theorem cents7baabaaa : SqPack.T5.Cell19.CutGh.S3e709bf089fdf6d4.fees.pass 64 16 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 64 16 (1/4096) (1/1024) r7baabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with xl := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def r7baabaaba : Panel := {r7baabaab with yr := r7baabaab.yl.mid r7baabaab.yr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7baabaaba : SqPack.T5.Cell19.CutGh.Sa858961aa3d3326a.fees.valid (1/4096) (1/1024) r7baabaaba = true := by rw [panel_eq (a := r7baabaaba) (b := SqPack.T5.Cell19.CutGh.Sa858961aa3d3326a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa858961aa3d3326a.valid
theorem cents7baabaaba : SqPack.T5.Cell19.CutGh.Sa858961aa3d3326a.fees.pass 64 16 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 64 16 (1/4096) (1/1024) r7baabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with yl := r7baabaab.yl.mid r7baabaab.yr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7baabaabb : SqPack.T5.Cell19.CutGh.S4d1f87423779e87a.fees.valid (1/4096) (1/1024) r7baabaabb = true := by rw [panel_eq (a := r7baabaabb) (b := SqPack.T5.Cell19.CutGh.S4d1f87423779e87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d1f87423779e87a.valid
theorem cents7baabaabb : SqPack.T5.Cell19.CutGh.S4d1f87423779e87a.fees.pass 64 16 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 64 16 (1/4096) (1/1024) r7baabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 64 16 (1/4096) (1/1024) r7baabaab := cutY (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 64 16 (1/4096) (1/1024) r7baabaa := cutX (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7baabab : SqPack.T5.Cell19.CutGh.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGh.Sc61f11191c2681dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc61f11191c2681dc.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGh.Sc61f11191c2681dc.fees.pass 64 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 64 16 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 64 16 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGh.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGh.Se3afce8c7fb874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGh.Se3afce8c7fb874c8.fees.pass 64 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 64 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 64 16 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Cell19.CutGh.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := by rw [panel_eq (a := r7babaa) (b := SqPack.T5.Cell19.CutGh.Sc6015cbf7dd347f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Cell19.CutGh.Sc6015cbf7dd347f9.fees.pass 64 16 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 64 16 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGh.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGh.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGh.S731772f9a72aad9e.fees.pass 64 16 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 64 16 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 64 16 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGh.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGh.Sa694780d7e8d75de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Cell19.CutGh.Sa694780d7e8d75de.fees.pass 64 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 64 16 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 64 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 64 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGh.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGh.S943b1de7b1931399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGh.S943b1de7b1931399.fees.pass 64 16 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 64 16 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with xr := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0]]
theorem geom7bbaaaba : SqPack.T5.Cell19.CutGh.Se90d4e6ed1243a27.fees.valid (1/1024) (1/512) r7bbaaaba = true := by rw [panel_eq (a := r7bbaaaba) (b := SqPack.T5.Cell19.CutGh.Se90d4e6ed1243a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se90d4e6ed1243a27.valid
theorem cents7bbaaaba : SqPack.T5.Cell19.CutGh.Se90d4e6ed1243a27.fees.pass 64 16 (select hg7bbaaaba hw) (select vg7bbaaaba vw) = true := by decide +kernel
theorem g7bbaaaba : At table 64 16 (1/1024) (1/512) r7bbaaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaba hg7bbaaaba vg7bbaaaba cents7bbaaaba
noncomputable def r7bbaaabb : Panel := {r7bbaaab with xl := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaabb : SqPack.T5.Cell19.CutGh.Sf9156f055d313342.fees.valid (1/1024) (1/512) r7bbaaabb = true := by rw [panel_eq (a := r7bbaaabb) (b := SqPack.T5.Cell19.CutGh.Sf9156f055d313342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9156f055d313342.valid
theorem cents7bbaaabb : SqPack.T5.Cell19.CutGh.Sf9156f055d313342.fees.pass 64 16 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 64 16 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 64 16 (1/1024) (1/512) r7bbaaab := cutX (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 64 16 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaabaaa : SqPack.T5.Cell19.CutGh.Se709c576ad678cfc.fees.valid (1/1024) (1/512) r7bbaabaaa = true := by rw [panel_eq (a := r7bbaabaaa) (b := SqPack.T5.Cell19.CutGh.Se709c576ad678cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se709c576ad678cfc.valid
theorem cents7bbaabaaa : SqPack.T5.Cell19.CutGh.Se709c576ad678cfc.fees.pass 64 16 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 64 16 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def r7bbaabaaba : Panel := {r7bbaabaab with yr := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaabaaba : SqPack.T5.Cell19.CutGh.Sb3d45a0ea0788f9c.fees.valid (1/1024) (1/512) r7bbaabaaba = true := by rw [panel_eq (a := r7bbaabaaba) (b := SqPack.T5.Cell19.CutGh.Sb3d45a0ea0788f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3d45a0ea0788f9c.valid
theorem cents7bbaabaaba : SqPack.T5.Cell19.CutGh.Sb3d45a0ea0788f9c.fees.pass 64 16 (select hg7bbaabaaba hw) (select vg7bbaabaaba vw) = true := by decide +kernel
theorem g7bbaabaaba : At table 64 16 (1/1024) (1/512) r7bbaabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaba hg7bbaabaaba vg7bbaabaaba cents7bbaabaaba
noncomputable def r7bbaabaabb : Panel := {r7bbaabaab with yl := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7bbaabaabb : SqPack.T5.Cell19.CutGh.S239b4c9da98f7bcc.fees.valid (1/1024) (1/512) r7bbaabaabb = true := by rw [panel_eq (a := r7bbaabaabb) (b := SqPack.T5.Cell19.CutGh.S239b4c9da98f7bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S239b4c9da98f7bcc.valid
theorem cents7bbaabaabb : SqPack.T5.Cell19.CutGh.S239b4c9da98f7bcc.fees.pass 64 16 (select hg7bbaabaabb hw) (select vg7bbaabaabb vw) = true := by decide +kernel
theorem g7bbaabaabb : At table 64 16 (1/1024) (1/512) r7bbaabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaabb hg7bbaabaabb vg7bbaabaabb cents7bbaabaabb
theorem g7bbaabaab : At table 64 16 (1/1024) (1/512) r7bbaabaab := cutY (region := r7bbaabaab) g7bbaabaaba g7bbaabaabb
theorem g7bbaabaa : At table 64 16 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGh.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGh.S324f1d00d4a972cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S324f1d00d4a972cb.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGh.S324f1d00d4a972cb.fees.pass 64 16 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 64 16 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 64 16 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGh.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGh.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGh.S33c219e404b6c420.fees.pass 64 16 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 64 16 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 64 16 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 64 16 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGh.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGh.S94066a316c4bb1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGh.S94066a316c4bb1b7.fees.pass 64 16 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 64 16 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGh.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGh.S2f12acecbac60184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGh.S2f12acecbac60184.fees.pass 64 16 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 64 16 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 64 16 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGh.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGh.S018bbcd0a1aabd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGh.S018bbcd0a1aabd8d.fees.pass 64 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 64 16 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 64 16 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 16 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 64 16 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7bbbaaaa : SqPack.T5.Cell19.CutGh.Sd8873aec2325d901.fees.valid (1/512) (1/256) r7bbbaaaa = true := by rw [panel_eq (a := r7bbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sd8873aec2325d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8873aec2325d901.valid
theorem cents7bbbaaaa : SqPack.T5.Cell19.CutGh.Sd8873aec2325d901.fees.pass 64 16 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 64 16 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaaba : SqPack.T5.Cell19.CutGh.Se3c1c1399ac00e1e.fees.valid (1/512) (1/256) r7bbbaaaba = true := by rw [panel_eq (a := r7bbbaaaba) (b := SqPack.T5.Cell19.CutGh.Se3c1c1399ac00e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3c1c1399ac00e1e.valid
theorem cents7bbbaaaba : SqPack.T5.Cell19.CutGh.Se3c1c1399ac00e1e.fees.pass 64 16 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
theorem g7bbbaaaba : At table 64 16 (1/512) (1/256) r7bbbaaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbaaabb : SqPack.T5.Cell19.CutGh.Sf9e1f89828febaca.fees.valid (1/512) (1/256) r7bbbaaabb = true := by rw [panel_eq (a := r7bbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sf9e1f89828febaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9e1f89828febaca.valid
theorem cents7bbbaaabb : SqPack.T5.Cell19.CutGh.Sf9e1f89828febaca.fees.pass 64 16 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 64 16 (1/512) (1/256) r7bbbaaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 64 16 (1/512) (1/256) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 64 16 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def hg7bbbaabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbaabaaa : SqPack.T5.Cell19.CutGh.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaabaaa = true := by rw [panel_eq (a := r7bbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S5377d4608093e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5377d4608093e813.valid
theorem cents7bbbaabaaa : SqPack.T5.Cell19.CutGh.S5377d4608093e813.fees.pass 64 16 (select hg7bbbaabaaa hw) (select vg7bbbaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaa : At table 64 16 (1/512) (1/256) r7bbbaabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaa hg7bbbaabaaa vg7bbbaabaaa cents7bbbaabaaa
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0]]
theorem geom7bbbaabaaba : SqPack.T5.Cell19.CutGh.Sec7576b9f38dbc9b.fees.valid (1/512) (1/256) r7bbbaabaaba = true := by rw [panel_eq (a := r7bbbaabaaba) (b := SqPack.T5.Cell19.CutGh.Sec7576b9f38dbc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec7576b9f38dbc9b.valid
theorem cents7bbbaabaaba : SqPack.T5.Cell19.CutGh.Sec7576b9f38dbc9b.fees.pass 64 16 (select hg7bbbaabaaba hw) (select vg7bbbaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaba : At table 64 16 (1/512) (1/256) r7bbbaabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaba hg7bbbaabaaba vg7bbbaabaaba cents7bbbaabaaba
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7bbbaabaabb : SqPack.T5.Cell19.CutGh.Se006358e6e39d642.fees.valid (1/512) (1/256) r7bbbaabaabb = true := by rw [panel_eq (a := r7bbbaabaabb) (b := SqPack.T5.Cell19.CutGh.Se006358e6e39d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se006358e6e39d642.valid
theorem cents7bbbaabaabb : SqPack.T5.Cell19.CutGh.Se006358e6e39d642.fees.pass 64 16 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 64 16 (1/512) (1/256) r7bbbaabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 64 16 (1/512) (1/256) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 64 16 (1/512) (1/256) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7bbbaabab : SqPack.T5.Cell19.CutGh.S3a8760ed3ef656ff.fees.valid (1/512) (1/256) r7bbbaabab = true := by rw [panel_eq (a := r7bbbaabab) (b := SqPack.T5.Cell19.CutGh.S3a8760ed3ef656ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a8760ed3ef656ff.valid
theorem cents7bbbaabab : SqPack.T5.Cell19.CutGh.S3a8760ed3ef656ff.fees.pass 64 16 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 64 16 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 64 16 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGh.S4eac1af0db6d2ffc.fees.valid (1/512) (1/256) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGh.S4eac1af0db6d2ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4eac1af0db6d2ffc.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGh.S4eac1af0db6d2ffc.fees.pass 64 16 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 64 16 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 64 16 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 64 16 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbabaa : SqPack.T5.Cell19.CutGh.Sfdd4d38c4279368b.fees.valid (1/512) (1/256) r7bbbabaa = true := by rw [panel_eq (a := r7bbbabaa) (b := SqPack.T5.Cell19.CutGh.Sfdd4d38c4279368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdd4d38c4279368b.valid
theorem cents7bbbabaa : SqPack.T5.Cell19.CutGh.Sfdd4d38c4279368b.fees.pass 64 16 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 64 16 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGh.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGh.S9c9353a4c995cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGh.S9c9353a4c995cd70.fees.pass 64 16 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 64 16 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 64 16 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Cell19.CutGh.Sd016c6edf9d9c16e.fees.valid (1/512) (1/256) r7bbbabb = true := by rw [panel_eq (a := r7bbbabb) (b := SqPack.T5.Cell19.CutGh.Sd016c6edf9d9c16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd016c6edf9d9c16e.valid
theorem cents7bbbabb : SqPack.T5.Cell19.CutGh.Sd016c6edf9d9c16e.fees.pass 64 16 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 64 16 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 64 16 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 64 16 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 64 16 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7bbbbaaa : SqPack.T5.Cell19.CutGh.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := by rw [panel_eq (a := r7bbbbaaa) (b := SqPack.T5.Cell19.CutGh.S69d9cd772fda60f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69d9cd772fda60f6.valid
theorem cents7bbbbaaa : SqPack.T5.Cell19.CutGh.S69d9cd772fda60f6.fees.pass 64 16 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 64 16 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with yr := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0]]
theorem geom7bbbbaabaa : SqPack.T5.Cell19.CutGh.S77761c23d56d9b4c.fees.valid (1/256) (1/128) r7bbbbaabaa = true := by rw [panel_eq (a := r7bbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S77761c23d56d9b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77761c23d56d9b4c.valid
theorem cents7bbbbaabaa : SqPack.T5.Cell19.CutGh.S77761c23d56d9b4c.fees.pass 64 16 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 64 16 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with yl := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0]]
theorem geom7bbbbaabab : SqPack.T5.Cell19.CutGh.Sb970f6ea64b15e27.fees.valid (1/256) (1/128) r7bbbbaabab = true := by rw [panel_eq (a := r7bbbbaabab) (b := SqPack.T5.Cell19.CutGh.Sb970f6ea64b15e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb970f6ea64b15e27.valid
theorem cents7bbbbaabab : SqPack.T5.Cell19.CutGh.Sb970f6ea64b15e27.fees.pass 64 16 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 64 16 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 64 16 (1/256) (1/128) r7bbbbaaba := cutY (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGh.S33b18b1421955d20.fees.valid (1/256) (1/128) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S33b18b1421955d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33b18b1421955d20.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGh.S33b18b1421955d20.fees.pass 64 16 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 64 16 (1/256) (1/128) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 64 16 (1/256) (1/128) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 64 16 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbbbabaaa : SqPack.T5.Cell19.CutGh.Sf73d9152fbbc20b1.fees.valid (1/256) (1/128) r7bbbbabaaa = true := by rw [panel_eq (a := r7bbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sf73d9152fbbc20b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf73d9152fbbc20b1.valid
theorem cents7bbbbabaaa : SqPack.T5.Cell19.CutGh.Sf73d9152fbbc20b1.fees.pass 64 16 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 64 16 (1/256) (1/128) r7bbbbabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0]]
theorem geom7bbbbabaaba : SqPack.T5.Cell19.CutGh.S83b1d587df4218fa.fees.valid (1/256) (1/128) r7bbbbabaaba = true := by rw [panel_eq (a := r7bbbbabaaba) (b := SqPack.T5.Cell19.CutGh.S83b1d587df4218fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83b1d587df4218fa.valid
theorem cents7bbbbabaaba : SqPack.T5.Cell19.CutGh.S83b1d587df4218fa.fees.pass 64 16 (select hg7bbbbabaaba hw) (select vg7bbbbabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaba : At table 64 16 (1/256) (1/128) r7bbbbabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaba hg7bbbbabaaba vg7bbbbabaaba cents7bbbbabaaba
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7bbbbabaabb : SqPack.T5.Cell19.CutGh.S0a6175ac9e878cd6.fees.valid (1/256) (1/128) r7bbbbabaabb = true := by rw [panel_eq (a := r7bbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S0a6175ac9e878cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a6175ac9e878cd6.valid
theorem cents7bbbbabaabb : SqPack.T5.Cell19.CutGh.S0a6175ac9e878cd6.fees.pass 64 16 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 64 16 (1/256) (1/128) r7bbbbabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 64 16 (1/256) (1/128) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 64 16 (1/256) (1/128) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7bbbbabab : SqPack.T5.Cell19.CutGh.S8f55dbce4b29cb38.fees.valid (1/256) (1/128) r7bbbbabab = true := by rw [panel_eq (a := r7bbbbabab) (b := SqPack.T5.Cell19.CutGh.S8f55dbce4b29cb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f55dbce4b29cb38.valid
theorem cents7bbbbabab : SqPack.T5.Cell19.CutGh.S8f55dbce4b29cb38.fees.pass 64 16 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 64 16 (1/256) (1/128) r7bbbbabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 64 16 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGh.S8599ed395660b0c3.fees.valid (1/256) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGh.S8599ed395660b0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8599ed395660b0c3.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGh.S8599ed395660b0c3.fees.pass 64 16 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 64 16 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 64 16 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 64 16 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbbbaa : SqPack.T5.Cell19.CutGh.S3d2eada68c07950e.fees.valid (1/256) (1/128) r7bbbbbaa = true := by rw [panel_eq (a := r7bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S3d2eada68c07950e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d2eada68c07950e.valid
theorem cents7bbbbbaa : SqPack.T5.Cell19.CutGh.S3d2eada68c07950e.fees.pass 64 16 (select hg7bbbbbaa hw) (select vg7bbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbaa : At table 64 16 (1/256) (1/128) r7bbbbbaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaa hg7bbbbbaa vg7bbbbbaa cents7bbbbbaa
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGh.Sa42e3cac06935191.fees.valid (1/256) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa42e3cac06935191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa42e3cac06935191.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGh.Sa42e3cac06935191.fees.pass 64 16 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 64 16 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 64 16 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbbbb : SqPack.T5.Cell19.CutGh.Sdb13f83ccc8462e2.fees.valid (1/256) (1/128) r7bbbbbb = true := by rw [panel_eq (a := r7bbbbbb) (b := SqPack.T5.Cell19.CutGh.Sdb13f83ccc8462e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb13f83ccc8462e2.valid
theorem cents7bbbbbb : SqPack.T5.Cell19.CutGh.Sdb13f83ccc8462e2.fees.pass 64 16 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 64 16 (1/256) (1/128) r7bbbbbb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 64 16 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 64 16 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 64 16 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 64 16 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 64 16 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N16B0
