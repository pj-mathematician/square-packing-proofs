import SqPack.T5.Cell19.Cut75N55B1Window
import SqPack.T5.Cell19.CutGj1071
import SqPack.T5.Cell19.CutGj1147
import SqPack.T5.Cell19.CutGj1148
import SqPack.T5.Cell19.CutGj1150
import SqPack.T5.Cell19.CutGj1152
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1245
import SqPack.T5.Cell19.CutGj1309
import SqPack.T5.Cell19.CutGj1310
import SqPack.T5.Cell19.CutGj1312
import SqPack.T5.Cell19.CutGj1313
import SqPack.T5.Cell19.CutGj1314
import SqPack.T5.Cell19.CutGj688
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj691
import SqPack.T5.Cell19.CutGj692
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj908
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

namespace SqPack.T5.Cell19.Cut75N55B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGj.Sca9d231f6951d4cc.fees.pass 75 55 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 75 55 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGj.S03869f8211856ee9.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGj.S03869f8211856ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03869f8211856ee9.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGj.S03869f8211856ee9.fees.pass 75 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 75 55 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,3]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGj.S86b70ede6aaabb2e.fees.valid (1/128) (7/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGj.S86b70ede6aaabb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86b70ede6aaabb2e.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGj.S86b70ede6aaabb2e.fees.pass 75 55 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 75 55 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 75 55 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 75 55 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6aaba : SqPack.T5.Cell19.CutGj.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGj.S82a0de7dca5a7f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGj.S82a0de7dca5a7f83.fees.pass 75 55 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 75 55 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabba : SqPack.T5.Cell19.CutGj.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGj.S22604a36d6a15400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22604a36d6a15400.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGj.S22604a36d6a15400.fees.pass 75 55 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 75 55 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGj.Sf15b5559bea509d5.fees.valid (1/128) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGj.Sf15b5559bea509d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf15b5559bea509d5.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGj.Sf15b5559bea509d5.fees.pass 75 55 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 75 55 (1/128) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,3]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGj.Sd53522adc092f6ce.fees.valid (1/128) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGj.Sd53522adc092f6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd53522adc092f6ce.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGj.Sd53522adc092f6ce.fees.pass 75 55 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 75 55 (1/128) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 75 55 (1/128) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 75 55 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 75 55 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 75 55 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 75 55 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGj.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGj.S7192443c98b78349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGj.S7192443c98b78349.fees.pass 75 55 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 75 55 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6ababa : SqPack.T5.Cell19.CutGj.S6910c33b94d2754b.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGj.S6910c33b94d2754b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6910c33b94d2754b.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGj.S6910c33b94d2754b.fees.pass 75 55 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 75 55 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,3]]
theorem geom6ababb : SqPack.T5.Cell19.CutGj.S6053241d49b4dfad.fees.valid (7/512) (5/256) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGj.S6053241d49b4dfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6053241d49b4dfad.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGj.S6053241d49b4dfad.fees.pass 75 55 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 75 55 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 75 55 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 75 55 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6abba : SqPack.T5.Cell19.CutGj.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGj.S7b2ae957a9a949dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b2ae957a9a949dd.valid
theorem cents6abba : SqPack.T5.Cell19.CutGj.S7b2ae957a9a949dd.fees.pass 75 55 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 75 55 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[2,2,0,0,3],[10,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbba : SqPack.T5.Cell19.CutGj.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGj.S4a5a1ef8d8c7c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a5a1ef8d8c7c324.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGj.S4a5a1ef8d8c7c324.fees.pass 75 55 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 75 55 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGj.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGj.Sdc12194851159ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdc12194851159ecc.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGj.Sdc12194851159ecc.fees.pass 75 55 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 75 55 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,3]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGj.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGj.S12fb4c606c30dbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGj.S12fb4c606c30dbc8.fees.pass 75 55 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 75 55 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 75 55 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 75 55 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 75 55 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 75 55 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 75 55 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 75 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6baaa : SqPack.T5.Cell19.CutGj.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGj.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGj.S096abb48c11ac722.fees.pass 75 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 75 55 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[14,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Cell19.CutGj.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGj.S1158bde26c6ffeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGj.S1158bde26c6ffeff.fees.pass 75 55 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 75 55 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[2,2,0,0,0,2],[9,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6baabb : SqPack.T5.Cell19.CutGj.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGj.S54bcc0a643bf1c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54bcc0a643bf1c70.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGj.S54bcc0a643bf1c70.fees.pass 75 55 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 75 55 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 75 55 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 75 55 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 75 55 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGj.Sf32ef9a380da0b69.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGj.Sf32ef9a380da0b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf32ef9a380da0b69.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGj.Sf32ef9a380da0b69.fees.pass 75 55 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 75 55 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6babab : SqPack.T5.Cell19.CutGj.Sfd68f7817f987fd7.fees.valid (11/512) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGj.Sfd68f7817f987fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd68f7817f987fd7.valid
theorem cents6babab : SqPack.T5.Cell19.CutGj.Sfd68f7817f987fd7.fees.pass 75 55 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 75 55 (11/512) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 75 55 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6babba : SqPack.T5.Cell19.CutGj.Scf18e4db6a5f9129.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGj.Scf18e4db6a5f9129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf18e4db6a5f9129.valid
theorem cents6babba : SqPack.T5.Cell19.CutGj.Scf18e4db6a5f9129.fees.pass 75 55 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 75 55 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2,2,0,0,3],[11,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babbba : SqPack.T5.Cell19.CutGj.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGj.S53d2e5634560416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53d2e5634560416f.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGj.S53d2e5634560416f.fees.pass 75 55 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 75 55 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[2,2,0,0,3],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGj.S0bb6318a81647a03.fees.valid (11/512) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGj.S0bb6318a81647a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bb6318a81647a03.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGj.S0bb6318a81647a03.fees.pass 75 55 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 75 55 (11/512) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGj.Sab431d4f53d29737.fees.valid (11/512) (13/512) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGj.Sab431d4f53d29737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab431d4f53d29737.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGj.Sab431d4f53d29737.fees.pass 75 55 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 75 55 (11/512) (13/512) r6babbbbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 75 55 (11/512) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 75 55 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 75 55 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 75 55 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 75 55 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 75 55 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGj.S816fb472a4c6318e.fees.pass 75 55 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 75 55 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGj.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGj.S37a4d3133acc872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37a4d3133acc872a.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGj.S37a4d3133acc872a.fees.pass 75 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 75 55 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,2,0,0,3],[11,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGj.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGj.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d43b4bec0eaae11.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGj.S5d43b4bec0eaae11.fees.pass 75 55 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 75 55 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,2,0,0,0,2],[10,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGj.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGj.S1e67feb8c60941c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGj.S1e67feb8c60941c1.fees.pass 75 55 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 75 55 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 75 55 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 75 55 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 75 55 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 75 55 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGj.S1f0d64c85ac15a4d.fees.pass 75 55 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 75 55 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGj.S772c39a5f0faacb6.fees.pass 75 55 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 75 55 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 75 55 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.S6c58ce8e7da3ede5.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.S6c58ce8e7da3ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c58ce8e7da3ede5.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.S6c58ce8e7da3ede5.fees.pass 75 55 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 75 55 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,2,0,0,3],[11,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGj.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGj.S6c231eae96cfbb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGj.S6c231eae96cfbb96.fees.pass 75 55 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 75 55 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,2,0,0,3],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGj.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGj.S11e3fdbe769f1a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11e3fdbe769f1a51.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGj.S11e3fdbe769f1a51.fees.pass 75 55 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 75 55 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,2,0,0,0,2],[11,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[14,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGj.S16d3bd6025fec931.fees.valid (7/256) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGj.S16d3bd6025fec931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16d3bd6025fec931.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGj.S16d3bd6025fec931.fees.pass 75 55 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 75 55 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 75 55 (7/256) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 75 55 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 75 55 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 75 55 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 75 55 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 75 55 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 75 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 75 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut75N55B1
