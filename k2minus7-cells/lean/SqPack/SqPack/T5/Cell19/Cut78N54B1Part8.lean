import SqPack.T5.Cell19.Cut78N54B1Window
import SqPack.T5.Cell19.CutGj1070
import SqPack.T5.Cell19.CutGj1073
import SqPack.T5.Cell19.CutGj1147
import SqPack.T5.Cell19.CutGj1150
import SqPack.T5.Cell19.CutGj1151
import SqPack.T5.Cell19.CutGj1152
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1245
import SqPack.T5.Cell19.CutGj1297
import SqPack.T5.Cell19.CutGj1299
import SqPack.T5.Cell19.CutGj1350
import SqPack.T5.Cell19.CutGj1352
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj691
import SqPack.T5.Cell19.CutGj692
import SqPack.T5.Cell19.CutGj890
import SqPack.T5.Cell19.CutGj895
import SqPack.T5.Cell19.CutGj973
import SqPack.T5.Cell19.CutGj976
import SqPack.T5.Cell19.CutGj978
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N54B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,10,0,0,1]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGj.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGj.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGj.S6b091254be54ac87.fees.pass 78 54 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 78 54 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6]]
theorem geom8aaab : SqPack.T5.Cell19.CutGj.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGj.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGj.S1414586f048f3c64.fees.pass 78 54 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 78 54 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 78 54 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,10,0,0,1]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1,0],[4,1,0,0,7]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGj.S21251736bcd560b5.fees.valid (1/128) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGj.S21251736bcd560b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21251736bcd560b5.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGj.S21251736bcd560b5.fees.pass 78 54 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 78 54 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,11,0,1]]
noncomputable def vg8aabab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,1,0]]
theorem geom8aabab : SqPack.T5.Cell19.CutGj.Sd552dbafa6d073fd.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGj.Sd552dbafa6d073fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd552dbafa6d073fd.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGj.Sd552dbafa6d073fd.fees.pass 78 54 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 78 54 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 78 54 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,1,0,0,7]]
theorem geom8aabba : SqPack.T5.Cell19.CutGj.S3b8febb2029c5d81.fees.valid (1/128) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGj.S3b8febb2029c5d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b8febb2029c5d81.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGj.S3b8febb2029c5d81.fees.pass 78 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 78 54 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,1,0]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGj.S9717d61ca54ad98a.fees.valid (1/128) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGj.S9717d61ca54ad98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9717d61ca54ad98a.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGj.S9717d61ca54ad98a.fees.pass 78 54 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 78 54 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 78 54 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 78 54 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 78 54 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 78 54 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[7,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0],[2,1,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGj.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGj.Sf10dd6939fe4146e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf10dd6939fe4146e.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGj.Sf10dd6939fe4146e.fees.pass 78 54 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 78 54 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,1,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,1,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGj.S095f928567f8aaf5.fees.valid (7/512) (1/64) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGj.S095f928567f8aaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S095f928567f8aaf5.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGj.S095f928567f8aaf5.fees.pass 78 54 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 78 54 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 78 54 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGj.S7872704f913de6eb.fees.valid (7/512) (1/64) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGj.S7872704f913de6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7872704f913de6eb.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGj.S7872704f913de6eb.fees.pass 78 54 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 78 54 (7/512) (1/64) r8ababa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGj.S47ffd1a21158adb7.fees.valid (7/512) (1/64) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGj.S47ffd1a21158adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47ffd1a21158adb7.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGj.S47ffd1a21158adb7.fees.pass 78 54 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 78 54 (7/512) (1/64) r8ababb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 78 54 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 78 54 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 78 54 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGj.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGj.S7cf1457133cf0e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7cf1457133cf0e3e.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGj.S7cf1457133cf0e3e.fees.pass 78 54 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 78 54 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0],[6,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGj.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGj.S13966e2953728736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13966e2953728736.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGj.S13966e2953728736.fees.pass 78 54 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 78 54 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 78 54 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8abbba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8abbba : SqPack.T5.Cell19.CutGj.Sa3c46b643d703688.fees.valid (1/64) (5/256) r8abbba = true := by rw [panel_eq (a := r8abbba) (b := SqPack.T5.Cell19.CutGj.Sa3c46b643d703688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa3c46b643d703688.valid
theorem cents8abbba : SqPack.T5.Cell19.CutGj.Sa3c46b643d703688.fees.pass 78 54 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
theorem g8abbba : At table 78 54 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,7]]
theorem geom8abbbba : SqPack.T5.Cell19.CutGj.Scbfe4c3500073daa.fees.valid (1/64) (5/256) r8abbbba = true := by rw [panel_eq (a := r8abbbba) (b := SqPack.T5.Cell19.CutGj.Scbfe4c3500073daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbfe4c3500073daa.valid
theorem cents8abbbba : SqPack.T5.Cell19.CutGj.Scbfe4c3500073daa.fees.pass 78 54 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 78 54 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,1,0]]
theorem geom8abbbbb : SqPack.T5.Cell19.CutGj.S8d955490dd08f529.fees.valid (1/64) (5/256) r8abbbbb = true := by rw [panel_eq (a := r8abbbbb) (b := SqPack.T5.Cell19.CutGj.S8d955490dd08f529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d955490dd08f529.valid
theorem cents8abbbbb : SqPack.T5.Cell19.CutGj.S8d955490dd08f529.fees.pass 78 54 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 78 54 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 78 54 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 78 54 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 78 54 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 78 54 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 78 54 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 78 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0],[2,1,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGj.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGj.Sd3314f9d86d9e038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGj.Sd3314f9d86d9e038.fees.pass 78 54 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 78 54 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,1,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGj.Sa2cc4b26c40f7208.fees.valid (5/256) (11/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGj.Sa2cc4b26c40f7208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2cc4b26c40f7208.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGj.Sa2cc4b26c40f7208.fees.pass 78 54 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 78 54 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 78 54 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGj.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGj.Sd077c86baadfc2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGj.Sd077c86baadfc2eb.fees.pass 78 54 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 78 54 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGj.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGj.S73b8b6b86576b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73b8b6b86576b9e0.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGj.S73b8b6b86576b9e0.fees.pass 78 54 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 78 54 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 78 54 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 78 54 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 78 54 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGj.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGj.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGj.Saddea1cdc5825069.fees.pass 78 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 78 54 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGj.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGj.Scd62be8bdd9aba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd62be8bdd9aba2e.valid
theorem cents8babab : SqPack.T5.Cell19.CutGj.Scd62be8bdd9aba2e.fees.pass 78 54 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 78 54 (11/512) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 78 54 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,0]]
theorem geom8babba : SqPack.T5.Cell19.CutGj.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babba = true := by rw [panel_eq (a := r8babba) (b := SqPack.T5.Cell19.CutGj.S1339574d73e4e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1339574d73e4e84b.valid
theorem cents8babba : SqPack.T5.Cell19.CutGj.S1339574d73e4e84b.fees.pass 78 54 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 78 54 (11/512) (13/512) r8babba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,7]]
theorem geom8babbba : SqPack.T5.Cell19.CutGj.S6a54c57ebecf5827.fees.valid (11/512) (13/512) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGj.S6a54c57ebecf5827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a54c57ebecf5827.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGj.S6a54c57ebecf5827.fees.pass 78 54 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 78 54 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0,1,0]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGj.S9e47a7513c77db2e.fees.valid (11/512) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGj.S9e47a7513c77db2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e47a7513c77db2e.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGj.S9e47a7513c77db2e.fees.pass 78 54 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 78 54 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 78 54 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 78 54 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 78 54 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 78 54 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 78 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0],[2,1,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGj.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGj.S4888ae5054816b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGj.S4888ae5054816b16.fees.pass 78 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 78 54 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,1,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGj.S39c40659d5524511.fees.valid (13/512) (7/256) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGj.S39c40659d5524511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39c40659d5524511.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGj.S39c40659d5524511.fees.pass 78 54 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 78 54 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 78 54 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGj.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGj.S97a4e4459e4fe36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97a4e4459e4fe36b.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGj.S97a4e4459e4fe36b.fees.pass 78 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 78 54 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGj.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGj.Sd530f8524a72aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd530f8524a72aa0c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGj.Sd530f8524a72aa0c.fees.pass 78 54 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 78 54 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 78 54 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 78 54 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 78 54 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0],[2,1,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGj.S84c55e3f6e333ceb.fees.valid (7/256) (15/512) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGj.S84c55e3f6e333ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84c55e3f6e333ceb.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGj.S84c55e3f6e333ceb.fees.pass 78 54 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 78 54 (7/256) (15/512) r8bbbaaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGj.Sac1ff1c27183ac0f.fees.valid (7/256) (15/512) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGj.Sac1ff1c27183ac0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac1ff1c27183ac0f.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGj.Sac1ff1c27183ac0f.fees.pass 78 54 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 78 54 (7/256) (15/512) r8bbbaab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 78 54 (7/256) (15/512) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,4],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGj.Sfe7c7e951eeed1bb.fees.valid (7/256) (15/512) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGj.Sfe7c7e951eeed1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe7c7e951eeed1bb.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGj.Sfe7c7e951eeed1bb.fees.pass 78 54 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 78 54 (7/256) (15/512) r8bbbaba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGj.S974cd19e92fea0a8.fees.valid (7/256) (15/512) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGj.S974cd19e92fea0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S974cd19e92fea0a8.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGj.S974cd19e92fea0a8.fees.pass 78 54 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 78 54 (7/256) (15/512) r8bbbabb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 78 54 (7/256) (15/512) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 78 54 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 78 54 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0],[2,1,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGj.Sb69251d008ce067c.fees.valid (15/512) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGj.Sb69251d008ce067c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb69251d008ce067c.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGj.Sb69251d008ce067c.fees.pass 78 54 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 78 54 (15/512) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[6,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGj.S87237a88898cb7fc.fees.valid (15/512) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGj.S87237a88898cb7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87237a88898cb7fc.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGj.S87237a88898cb7fc.fees.pass 78 54 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 78 54 (15/512) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 78 54 (15/512) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,1,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,7,0,0,0,0,1,0],[4,0,0,0,0,5,0,0]]
theorem geom8bbbbba : SqPack.T5.Cell19.CutGj.S3125a779ee013bfd.fees.valid (15/512) (1/32) r8bbbbba = true := by rw [panel_eq (a := r8bbbbba) (b := SqPack.T5.Cell19.CutGj.S3125a779ee013bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3125a779ee013bfd.valid
theorem cents8bbbbba : SqPack.T5.Cell19.CutGj.S3125a779ee013bfd.fees.pass 78 54 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 78 54 (15/512) (1/32) r8bbbbba := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGj.S35e683eb55bc6171.fees.valid (15/512) (1/32) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGj.S35e683eb55bc6171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35e683eb55bc6171.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGj.S35e683eb55bc6171.fees.pass 78 54 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 78 54 (15/512) (1/32) r8bbbbbb := windowAt SqPack.T5.Layer19.same 78 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 78 54 (15/512) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 78 54 (15/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 78 54 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 78 54 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 78 54 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 78 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 78 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut78N54B1
