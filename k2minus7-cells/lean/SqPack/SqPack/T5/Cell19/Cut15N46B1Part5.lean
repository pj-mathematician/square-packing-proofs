import SqPack.T5.Cell19.Cut15N46B1Window
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc972
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N46B1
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,2,0,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGc.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGc.S76783d5aee3c7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGc.S76783d5aee3c7492.fees.pass 15 46 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 15 46 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.fees.pass 15 46 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 15 46 (1/128) (5/256) r5aaaba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[12,2,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGc.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGc.S01d4475f2424c0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d4475f2424c0fe.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGc.S01d4475f2424c0fe.fees.pass 15 46 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 15 46 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 15 46 (1/128) (5/256) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 15 46 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGc.S268d8c933bd8967b.fees.valid (1/128) (5/256) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGc.S268d8c933bd8967b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268d8c933bd8967b.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGc.S268d8c933bd8967b.fees.pass 15 46 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 15 46 (1/128) (5/256) r5aaba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGc.Sc12aaff9a47e0402.fees.valid (1/128) (5/256) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGc.Sc12aaff9a47e0402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc12aaff9a47e0402.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGc.Sc12aaff9a47e0402.fees.pass 15 46 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 15 46 (1/128) (5/256) r5aabba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[13,0,0],[3,9,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGc.Sb8441d0660b7e388.fees.valid (1/128) (5/256) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGc.Sb8441d0660b7e388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8441d0660b7e388.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGc.Sb8441d0660b7e388.fees.pass 15 46 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 15 46 (1/128) (5/256) r5aabbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 15 46 (1/128) (5/256) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 15 46 (1/128) (5/256) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 15 46 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.fees.pass 15 46 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 46 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 46 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 46 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,2,0],[15,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGc.Sf9f98d5db5e199dd.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGc.Sf9f98d5db5e199dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9f98d5db5e199dd.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGc.Sf9f98d5db5e199dd.fees.pass 15 46 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 15 46 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaab : List (List ℕ) := [[],[13,0,0,0],[4,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
noncomputable def vg5baaab : List (List ℕ) := [[],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGc.S9c688d94108de850.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGc.S9c688d94108de850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c688d94108de850.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGc.S9c688d94108de850.fees.pass 15 46 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 15 46 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 15 46 (5/256) (1/32) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGc.S5d02306b2c97e096.fees.pass 15 46 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 15 46 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 15 46 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.fees.pass 15 46 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 15 46 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 15 46 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.fees.pass 15 46 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 46 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 46 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 15 46 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 46 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N46B1
