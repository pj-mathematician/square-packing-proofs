import SqPack.T5.Cell19.Cut25N62B1Window
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N62B1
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
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGd.S2284f557b283ea25.fees.valid (1/128) (5/256) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGd.S2284f557b283ea25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2284f557b283ea25.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGd.S2284f557b283ea25.fees.pass 25 62 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 25 62 (1/128) (5/256) r5aaaaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[13]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[10,2],[7,1,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,1,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGd.S1a7f765b430adb7e.fees.pass 25 62 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 25 62 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 25 62 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[13,3,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[10,2],[7,0,0,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.fees.pass 25 62 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 62 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 62 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[10,1,0],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGd.Sf7fabbaeaa6d1c0d.fees.valid (1/128) (5/256) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGd.Sf7fabbaeaa6d1c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7fabbaeaa6d1c0d.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGd.Sf7fabbaeaa6d1c0d.fees.pass 25 62 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 25 62 (1/128) (5/256) r5aabaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[10,2],[7,0,0,2,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Cell19.CutGd.S2c15e6608b222dc7.fees.valid (1/128) (5/256) r5aabab = true := by rw [panel_eq (a := r5aabab) (b := SqPack.T5.Cell19.CutGd.S2c15e6608b222dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c15e6608b222dc7.valid
theorem cents5aabab : SqPack.T5.Cell19.CutGd.S2c15e6608b222dc7.fees.pass 25 62 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 25 62 (1/128) (5/256) r5aabab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 25 62 (1/128) (5/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[10,2],[7,1,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGd.Sfb88cc0c30c3af64.fees.valid (1/128) (5/256) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGd.Sfb88cc0c30c3af64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb88cc0c30c3af64.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGd.Sfb88cc0c30c3af64.fees.pass 25 62 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 25 62 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 25 62 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 62 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[7,0,4,0,3],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.fees.pass 25 62 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 25 62 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[13,0,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,2],[7,1,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.pass 25 62 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 62 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 62 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 62 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 62 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[17,1]]
noncomputable def vg5baaa : List (List ℕ) := [[],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.fees.pass 25 62 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 25 62 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[13,0,2,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[10,2],[7,0,0,2,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,1,4,0,0,1],[7,5,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.fees.pass 25 62 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 62 (5/256) (13/512) r5baab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 62 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[10,2],[7,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.pass 25 62 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 62 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 62 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 25 62 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[17,1]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[10,2],[7,0,0,2,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.fees.pass 25 62 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 25 62 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[7,0,4,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[13,0,2,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[10,2],[7,0,0,2,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,1,4,0,0,1],[7,5,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.fees.pass 25 62 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 25 62 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 25 62 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[7,0,4,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[10,2],[7,0,0,2,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.pass 25 62 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 62 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 62 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 25 62 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 62 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 62 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N62B1
