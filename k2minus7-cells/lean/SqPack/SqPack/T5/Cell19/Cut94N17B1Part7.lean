import SqPack.T5.Cell19.Cut94N17B1Window
import SqPack.T5.Cell19.CutGl300
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl303
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl425
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl550
import SqPack.T5.Cell19.CutGl551
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N17B1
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
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,1,0,0],[7,0,1,0,0,0],[8,1,0,0],[2,2,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGl.S2ad08f16c48634fa.fees.valid (1/128) (7/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGl.S2ad08f16c48634fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ad08f16c48634fa.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGl.S2ad08f16c48634fa.fees.pass 94 17 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 94 17 (1/128) (7/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[6,1]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGl.S995fad251883aeef.fees.valid (1/128) (7/512) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGl.S995fad251883aeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S995fad251883aeef.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGl.S995fad251883aeef.fees.pass 94 17 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 94 17 (1/128) (7/512) r7aaaaab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 94 17 (1/128) (7/512) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,2,0,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGl.S1d8fd96f32305e20.fees.valid (1/128) (7/512) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGl.S1d8fd96f32305e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d8fd96f32305e20.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGl.S1d8fd96f32305e20.fees.pass 94 17 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 94 17 (1/128) (7/512) r7aaaab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 94 17 (1/128) (7/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGl.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGl.S1c7eaed47f7f9b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c7eaed47f7f9b90.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGl.S1c7eaed47f7f9b90.fees.pass 94 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 94 17 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 94 17 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0],[7,0,1,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGl.Sc16068e7b260fbf5.fees.pass 94 17 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 94 17 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7aabba : SqPack.T5.Cell19.CutGl.S0e021ada9f60504d.fees.valid (1/128) (7/512) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGl.S0e021ada9f60504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0e021ada9f60504d.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGl.S0e021ada9f60504d.fees.pass 94 17 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 94 17 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGl.Sa0582364608f3278.fees.valid (1/128) (7/512) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGl.Sa0582364608f3278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0582364608f3278.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGl.Sa0582364608f3278.fees.pass 94 17 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 94 17 (1/128) (7/512) r7aabbb := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 94 17 (1/128) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 94 17 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 94 17 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 94 17 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[2,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGl.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGl.S38b41b55575c6666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38b41b55575c6666.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGl.S38b41b55575c6666.fees.pass 94 17 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 94 17 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,2,0,0,0]]
theorem geom7abaab : SqPack.T5.Cell19.CutGl.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGl.Se0a3716529c318a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0a3716529c318a3.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGl.Se0a3716529c318a3.fees.pass 94 17 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 94 17 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 94 17 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGl.S21b2362e26e4809a.fees.pass 94 17 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 94 17 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 94 17 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.pass 94 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 94 17 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.fees.pass 94 17 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 94 17 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGl.S3b5a088818799513.fees.valid (7/512) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGl.S3b5a088818799513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b5a088818799513.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGl.S3b5a088818799513.fees.pass 94 17 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 94 17 (7/512) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 94 17 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 94 17 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 94 17 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 17 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 17 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[5,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGl.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGl.S2b8174e5f88d17fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b8174e5f88d17fd.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGl.S2b8174e5f88d17fd.fees.pass 94 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 94 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,2,0]]
theorem geom7baaaba : SqPack.T5.Cell19.CutGl.S401151fc84da7959.fees.valid (5/256) (1/32) r7baaaba = true := by rw [panel_eq (a := r7baaaba) (b := SqPack.T5.Cell19.CutGl.S401151fc84da7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S401151fc84da7959.valid
theorem cents7baaaba : SqPack.T5.Cell19.CutGl.S401151fc84da7959.fees.pass 94 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 94 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[6,1]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGl.S1f245eb295676e5c.fees.valid (5/256) (1/32) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGl.S1f245eb295676e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f245eb295676e5c.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGl.S1f245eb295676e5c.fees.pass 94 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 94 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 94 17 (5/256) (1/32) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,2,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGl.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGl.Saffb37b25a9d8678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saffb37b25a9d8678.valid
theorem cents7baab : SqPack.T5.Cell19.CutGl.Saffb37b25a9d8678.fees.pass 94 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 94 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 94 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bab : SqPack.T5.Cell19.CutGl.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGl.Sfa961e3177938120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa961e3177938120.valid
theorem cents7bab : SqPack.T5.Cell19.CutGl.Sfa961e3177938120.fees.pass 94 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 94 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 94 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.fees.valid (5/256) (1/32) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGl.S12ca4fb15f28ac9a.fees.pass 94 17 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 94 17 (5/256) (1/32) r7bbaa := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGl.S60ac42651442cfd5.fees.valid (5/256) (1/32) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGl.S60ac42651442cfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60ac42651442cfd5.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGl.S60ac42651442cfd5.fees.pass 94 17 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 94 17 (5/256) (1/32) r7bbaba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[4,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGl.Sddf7f4ebe272fd9c.fees.valid (5/256) (1/32) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGl.Sddf7f4ebe272fd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddf7f4ebe272fd9c.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGl.Sddf7f4ebe272fd9c.fees.pass 94 17 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 94 17 (5/256) (1/32) r7bbabb := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 94 17 (5/256) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 17 (5/256) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.S33c20ecd815ef4ac.fees.pass 94 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 94 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[9,2,3,1],[7,2,0,0,1,0],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,0,1,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGl.S4c734e4f550a4c5d.fees.pass 94 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 94 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 94 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 94 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 94 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 94 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 94 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut94N17B1
