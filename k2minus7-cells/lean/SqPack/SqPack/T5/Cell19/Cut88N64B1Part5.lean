import SqPack.T5.Cell19.Cut88N64B1Window
import SqPack.T5.Cell19.CutGl275
import SqPack.T5.Cell19.CutGl348
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl406
import SqPack.T5.Cell19.CutGl407
import SqPack.T5.Cell19.CutGl463
import SqPack.T5.Cell19.CutGl464
import SqPack.T5.Cell19.CutGl529
import SqPack.T5.Cell19.CutGl585
import SqPack.T5.Cell19.CutGl586
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl684
import SqPack.T5.Cell19.CutGl724
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N64B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGl.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGl.S29c02a06ee7d286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29c02a06ee7d286b.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGl.S29c02a06ee7d286b.fees.pass 88 64 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 88 64 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGl.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGl.S40cf724146669bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGl.S40cf724146669bdf.fees.pass 88 64 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 88 64 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 88 64 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 88 64 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGl.Seabe18cb5a79e2c3.fees.valid (5/512) (7/512) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGl.Seabe18cb5a79e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seabe18cb5a79e2c3.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGl.Seabe18cb5a79e2c3.fees.pass 88 64 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 88 64 (5/512) (7/512) r5aaba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGl.Sf3dccae24d7724c7.fees.valid (5/512) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGl.Sf3dccae24d7724c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3dccae24d7724c7.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGl.Sf3dccae24d7724c7.fees.pass 88 64 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 88 64 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGl.Sdc64ac2d91cfb830.fees.valid (5/512) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGl.Sdc64ac2d91cfb830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc64ac2d91cfb830.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGl.Sdc64ac2d91cfb830.fees.pass 88 64 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 88 64 (5/512) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbb : SqPack.T5.Cell19.CutGl.S183938383cb3924a.fees.valid (5/512) (7/512) r5aabbbb = true := by rw [panel_eq (a := r5aabbbb) (b := SqPack.T5.Cell19.CutGl.S183938383cb3924a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S183938383cb3924a.valid
theorem cents5aabbbb : SqPack.T5.Cell19.CutGl.S183938383cb3924a.fees.pass 88 64 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 88 64 (5/512) (7/512) r5aabbbb := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 88 64 (5/512) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 88 64 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 88 64 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 88 64 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 88 64 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGl.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGl.S790e36ae4709e7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S790e36ae4709e7b9.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGl.S790e36ae4709e7b9.fees.pass 88 64 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 88 64 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGl.S32381091568af569.fees.valid (7/512) (1/64) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGl.S32381091568af569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32381091568af569.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGl.S32381091568af569.fees.pass 88 64 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 88 64 (7/512) (1/64) r5ababa := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,1,7,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGl.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGl.S4f8ca9209a10254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f8ca9209a10254e.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGl.S4f8ca9209a10254e.fees.pass 88 64 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 88 64 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 88 64 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 88 64 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 88 64 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGl.Sac7a83b2c6a39501.fees.valid (1/64) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGl.Sac7a83b2c6a39501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac7a83b2c6a39501.valid
theorem cents5abba : SqPack.T5.Cell19.CutGl.Sac7a83b2c6a39501.fees.pass 88 64 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 88 64 (1/64) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGl.S13a320ccc4c9a302.fees.valid (1/64) (5/256) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGl.S13a320ccc4c9a302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13a320ccc4c9a302.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGl.S13a320ccc4c9a302.fees.pass 88 64 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 88 64 (1/64) (5/256) r5abbba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,8,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGl.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGl.S78933a97dc14a523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGl.S78933a97dc14a523.fees.pass 88 64 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 88 64 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGl.Sd4d320f6a646d269.fees.valid (1/64) (5/256) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGl.Sd4d320f6a646d269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4d320f6a646d269.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGl.Sd4d320f6a646d269.fees.pass 88 64 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 88 64 (1/64) (5/256) r5abbbbb := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 88 64 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 88 64 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 88 64 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 88 64 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 88 64 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 88 64 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGl.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGl.Sdc319e0b36840dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGl.Sdc319e0b36840dbf.fees.pass 88 64 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 88 64 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGl.Se0b84040ecb5f8d9.fees.valid (5/256) (11/512) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGl.Se0b84040ecb5f8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0b84040ecb5f8d9.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGl.Se0b84040ecb5f8d9.fees.pass 88 64 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 88 64 (5/256) (11/512) r5baaba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,7,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGl.S153091e6ea2a3c5d.fees.valid (5/256) (11/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGl.S153091e6ea2a3c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S153091e6ea2a3c5d.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGl.S153091e6ea2a3c5d.fees.pass 88 64 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 88 64 (5/256) (11/512) r5baabb := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 88 64 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 88 64 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 88 64 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,10,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGl.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGl.S117b7965d2b44415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S117b7965d2b44415.valid
theorem cents5baba : SqPack.T5.Cell19.CutGl.S117b7965d2b44415.fees.pass 88 64 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 88 64 (11/512) (13/512) r5baba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGl.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGl.S01a8c8e489ce02a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Cell19.CutGl.S01a8c8e489ce02a5.fees.pass 88 64 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 88 64 (11/512) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,8,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGl.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGl.S8397627926a2e99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGl.S8397627926a2e99e.fees.pass 88 64 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 88 64 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Cell19.CutGl.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := by rw [panel_eq (a := r5babbbb) (b := SqPack.T5.Cell19.CutGl.S0e35054a56f8bb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Cell19.CutGl.S0e35054a56f8bb4f.fees.pass 88 64 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 88 64 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 88 64 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 88 64 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 88 64 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 88 64 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 88 64 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGl.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGl.Sce443e6274fc69f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce443e6274fc69f1.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGl.Sce443e6274fc69f1.fees.pass 88 64 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 88 64 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.fees.pass 88 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 88 64 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 88 64 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 88 64 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGl.S1a4932b5c411b35d.fees.valid (7/256) (15/512) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGl.S1a4932b5c411b35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a4932b5c411b35d.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGl.S1a4932b5c411b35d.fees.pass 88 64 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 88 64 (7/256) (15/512) r5bbbaa := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.fees.valid (7/256) (15/512) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.fees.pass 88 64 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 88 64 (7/256) (15/512) r5bbbab := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 88 64 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 88 64 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,1,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[2,1,0,0,0,0,0,9,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,8,1,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.fees.valid (15/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.fees.pass 88 64 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 88 64 (15/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,8,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGl.S78126495f67fc884.fees.valid (15/512) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGl.S78126495f67fc884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78126495f67fc884.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGl.S78126495f67fc884.fees.pass 88 64 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 88 64 (15/512) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 88 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 88 64 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 88 64 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 88 64 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 88 64 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 88 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 88 64 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut88N64B1
