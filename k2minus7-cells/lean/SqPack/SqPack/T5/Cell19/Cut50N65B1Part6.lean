import SqPack.T5.Cell19.Cut50N65B1Window
import SqPack.T5.Cell19.CutGg1323
import SqPack.T5.Cell19.CutGg1325
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N65B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,1,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGg.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGg.S4739f8b306b60176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4739f8b306b60176.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGg.S4739f8b306b60176.fees.pass 50 65 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 50 65 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6aaab : SqPack.T5.Cell19.CutGg.S97ca6f840360e593.fees.valid (1/128) (5/256) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGg.S97ca6f840360e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97ca6f840360e593.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGg.S97ca6f840360e593.fees.pass 50 65 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 50 65 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 50 65 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGg.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGg.S411cd702c19aca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S411cd702c19aca1f.valid
theorem cents6aab : SqPack.T5.Cell19.CutGg.S411cd702c19aca1f.fees.pass 50 65 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 50 65 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 50 65 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,1,1,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGg.S4509e78c853aac6b.fees.valid (1/128) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGg.S4509e78c853aac6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4509e78c853aac6b.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGg.S4509e78c853aac6b.fees.pass 50 65 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 50 65 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[11,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.Sbd108a13d1ce121f.fees.valid (1/128) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.Sbd108a13d1ce121f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd108a13d1ce121f.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.Sbd108a13d1ce121f.fees.pass 50 65 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 50 65 (1/128) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 50 65 (1/128) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6abba : SqPack.T5.Cell19.CutGg.Sb33d63dc2709f533.fees.valid (1/128) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGg.Sb33d63dc2709f533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb33d63dc2709f533.valid
theorem cents6abba : SqPack.T5.Cell19.CutGg.Sb33d63dc2709f533.fees.pass 50 65 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 50 65 (1/128) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,3,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGg.S5a62a0b148d39edd.fees.valid (1/128) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGg.S5a62a0b148d39edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a62a0b148d39edd.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGg.S5a62a0b148d39edd.fees.pass 50 65 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 50 65 (1/128) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 50 65 (1/128) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 50 65 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 50 65 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 50 65 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGg.Sa52fcd2af4a649ff.fees.valid (5/256) (1/32) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGg.Sa52fcd2af4a649ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa52fcd2af4a649ff.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGg.Sa52fcd2af4a649ff.fees.pass 50 65 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 50 65 (5/256) (1/32) r6baaaa := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6baaab : SqPack.T5.Cell19.CutGg.Sea03c0bc165af428.fees.valid (5/256) (1/32) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGg.Sea03c0bc165af428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea03c0bc165af428.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGg.Sea03c0bc165af428.fees.pass 50 65 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 50 65 (5/256) (1/32) r6baaab := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 50 65 (5/256) (1/32) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.Sea25619416467fb0.fees.valid (5/256) (1/32) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.Sea25619416467fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea25619416467fb0.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.Sea25619416467fb0.fees.pass 50 65 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 50 65 (5/256) (1/32) r6baab := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 50 65 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGg.S4f1a58987ea68e0c.fees.valid (5/256) (1/32) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGg.S4f1a58987ea68e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f1a58987ea68e0c.valid
theorem cents6baba : SqPack.T5.Cell19.CutGg.S4f1a58987ea68e0c.fees.pass 50 65 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 50 65 (5/256) (1/32) r6baba := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,3,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.Sfdf8839c9dc530a2.fees.valid (5/256) (1/32) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.Sfdf8839c9dc530a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdf8839c9dc530a2.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.Sfdf8839c9dc530a2.fees.pass 50 65 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 50 65 (5/256) (1/32) r6babb := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 50 65 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 50 65 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,1,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGg.Sb843081a70b8f06c.fees.valid (5/256) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGg.Sb843081a70b8f06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb843081a70b8f06c.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGg.Sb843081a70b8f06c.fees.pass 50 65 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 50 65 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGg.Sb28059dc859d5e8c.fees.valid (5/256) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGg.Sb28059dc859d5e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb28059dc859d5e8c.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGg.Sb28059dc859d5e8c.fees.pass 50 65 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 50 65 (5/256) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 50 65 (5/256) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGg.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGg.S521508ee3b59200d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S521508ee3b59200d.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGg.S521508ee3b59200d.fees.pass 50 65 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 50 65 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,2,0,3,0,0,0],[9,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,2,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,1],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGg.S618fc1024ed0fdf7.fees.valid (5/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGg.S618fc1024ed0fdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S618fc1024ed0fdf7.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGg.S618fc1024ed0fdf7.fees.pass 50 65 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 50 65 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 50 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 50 65 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 50 65 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 50 65 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 50 65 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 50 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut50N65B1
