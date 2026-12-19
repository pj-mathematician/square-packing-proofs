import SqPack.T5.Cell19.Cut15N72B1Window
import SqPack.T5.Cell19.CutGc1334
import SqPack.T5.Cell19.CutGc1335
import SqPack.T5.Cell19.CutGc1336
import SqPack.T5.Cell19.CutGc1449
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

namespace SqPack.T5.Cell19.Cut15N72B1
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
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0],[7,0,6],[8,0,0,0,5,0],[7,0,0,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGc.Se59005e991d88268.fees.valid (1/128) (5/256) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se59005e991d88268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se59005e991d88268.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGc.Se59005e991d88268.fees.pass 15 72 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 15 72 (1/128) (5/256) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGc.Sbe18442b1760a84b.fees.valid (1/128) (5/256) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGc.Sbe18442b1760a84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe18442b1760a84b.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGc.Sbe18442b1760a84b.fees.pass 15 72 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 15 72 (1/128) (5/256) r5aaaaaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 15 72 (1/128) (5/256) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGc.Sa49ebfd0b61b00ed.fees.valid (1/128) (5/256) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGc.Sa49ebfd0b61b00ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa49ebfd0b61b00ed.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGc.Sa49ebfd0b61b00ed.fees.pass 15 72 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 15 72 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 15 72 (1/128) (5/256) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[10,2,0,0],[8,6],[10,0,5],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGc.S1a7f765b430adb7e.fees.pass 15 72 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 15 72 (1/128) (5/256) r5aaaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 15 72 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[8,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S616219ab3e5054cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S616219ab3e5054cf.fees.pass 15 72 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 15 72 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 15 72 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[5,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0],[7,0,5,0],[8,0,0,0,5,0],[7,0,0,0,4,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGc.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGc.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGc.S5661eeba781ace39.fees.pass 15 72 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 72 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 72 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[6,0,6,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.fees.pass 15 72 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 15 72 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[10,2,0,0],[8,6],[8,1,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGc.Sf7d192e9f15d8755.fees.valid (1/128) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGc.Sf7d192e9f15d8755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7d192e9f15d8755.valid
theorem cents5abba : SqPack.T5.Cell19.CutGc.Sf7d192e9f15d8755.fees.pass 15 72 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 15 72 (1/128) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[6,0,7,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGc.S1c800b56419f0aa2.fees.valid (1/128) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGc.S1c800b56419f0aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c800b56419f0aa2.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGc.S1c800b56419f0aa2.fees.pass 15 72 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 15 72 (1/128) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 15 72 (1/128) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 15 72 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 72 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 72 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[10,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5baaaaa : SqPack.T5.Cell19.CutGc.S5909c6411bda5b73.fees.valid (5/256) (13/512) r5baaaaa = true := by rw [panel_eq (a := r5baaaaa) (b := SqPack.T5.Cell19.CutGc.S5909c6411bda5b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5909c6411bda5b73.valid
theorem cents5baaaaa : SqPack.T5.Cell19.CutGc.S5909c6411bda5b73.fees.pass 15 72 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 15 72 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[13,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGc.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGc.S0090f0dd423ef1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGc.S0090f0dd423ef1cf.fees.pass 15 72 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 15 72 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 15 72 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[13,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGc.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGc.S1abccf7ee0d114ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGc.S1abccf7ee0d114ee.fees.pass 15 72 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 15 72 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 15 72 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[6,0,7,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGc.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGc.S2a4b7e1b04e810cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Cell19.CutGc.S2a4b7e1b04e810cc.fees.pass 15 72 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 15 72 (5/256) (13/512) r5baab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 15 72 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,1],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,5,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.fees.pass 15 72 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 15 72 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 15 72 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 15 72 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[5,0,0,0,1,0,1,0,0],[7,0,6],[8,0,0,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGc.S95147bfca11b4cec.fees.valid (13/512) (1/32) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGc.S95147bfca11b4cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95147bfca11b4cec.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGc.S95147bfca11b4cec.fees.pass 15 72 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 15 72 (13/512) (1/32) r5bbaaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[13,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGc.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGc.S5f89fd148a8d5ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGc.S5f89fd148a8d5ab2.fees.pass 15 72 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 15 72 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 15 72 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[6,0,7,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[10,2,0,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGc.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGc.S256854eb8cd0e82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGc.S256854eb8cd0e82f.fees.pass 15 72 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 15 72 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 15 72 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[6,0,1,0,3,0,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.fees.pass 15 72 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 15 72 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 15 72 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 15 72 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 15 72 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 15 72 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N72B1
