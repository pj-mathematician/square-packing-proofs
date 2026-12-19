import SqPack.T5.Cell19.Cut73N74B1Window
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1012
import SqPack.T5.Cell19.CutGi1013
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1101
import SqPack.T5.Cell19.CutGi1223
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1226
import SqPack.T5.Cell19.CutGi1227
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1349
import SqPack.T5.Cell19.CutGi929
import SqPack.T5.Cell19.CutGi934
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N74B1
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,1,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[6,2,0,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,1]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGi.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGi.S4bf3476a2b2d374d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4bf3476a2b2d374d.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGi.S4bf3476a2b2d374d.fees.pass 73 74 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 73 74 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGi.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGi.S10f96065da869fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10f96065da869fa2.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGi.S10f96065da869fa2.fees.pass 73 74 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 73 74 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 73 74 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 73 74 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[6,0,0,0,0,5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,1]]
theorem geom8aaba : SqPack.T5.Cell19.CutGi.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGi.S679a139580a97660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S679a139580a97660.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGi.S679a139580a97660.fees.pass 73 74 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 73 74 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,2,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,1]]
theorem geom8aabba : SqPack.T5.Cell19.CutGi.S49fc89196610c7ce.fees.valid (5/512) (7/512) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGi.S49fc89196610c7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49fc89196610c7ce.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGi.S49fc89196610c7ce.fees.pass 73 74 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 73 74 (5/512) (7/512) r8aabba := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,2,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,2]]
theorem geom8aabbb : SqPack.T5.Cell19.CutGi.S3f44bcd532f8c2c6.fees.valid (5/512) (7/512) r8aabbb = true := by rw [panel_eq (a := r8aabbb) (b := SqPack.T5.Cell19.CutGi.S3f44bcd532f8c2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f44bcd532f8c2c6.valid
theorem cents8aabbb : SqPack.T5.Cell19.CutGi.S3f44bcd532f8c2c6.fees.pass 73 74 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 73 74 (5/512) (7/512) r8aabbb := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 73 74 (5/512) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 73 74 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 73 74 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 73 74 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[6,2,0,5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9]]
theorem geom8abaa : SqPack.T5.Cell19.CutGi.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGi.S485371ff2b8c91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGi.S485371ff2b8c91d6.fees.pass 73 74 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 73 74 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[6,2,0,5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9]]
theorem geom8abab : SqPack.T5.Cell19.CutGi.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGi.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Cell19.CutGi.S9ebd3ebcd284e5d9.fees.pass 73 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 73 74 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 73 74 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,2]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGi.Sc762df4b5cefc7f8.fees.pass 73 74 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 73 74 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,2]]
noncomputable def vg8abbab : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,2]]
theorem geom8abbab : SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGi.Sf7f483eccd6371ae.fees.pass 73 74 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 73 74 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 73 74 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGi.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGi.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGi.S36bd5f26a41fa2dd.fees.pass 73 74 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 73 74 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 73 74 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 73 74 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 73 74 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 73 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,2]]
noncomputable def vg8baaa : List (List ℕ) := [[],[6,2,0,5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.S2565c40a8904a280.fees.pass 73 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 73 74 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[6,9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGi.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGi.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd52e271fe2ab2ba0.valid
theorem cents8baab : SqPack.T5.Cell19.CutGi.Sd52e271fe2ab2ba0.fees.pass 73 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 73 74 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 73 74 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[6,2,0,5,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9]]
theorem geom8baba : SqPack.T5.Cell19.CutGi.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGi.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72b2af77eaf7d068.valid
theorem cents8baba : SqPack.T5.Cell19.CutGi.S72b2af77eaf7d068.fees.pass 73 74 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 73 74 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGi.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGi.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGi.Sbac5b590f810d7d5.fees.pass 73 74 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 73 74 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 73 74 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 73 74 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 73 74 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[6,2,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.S1dfec3af037393cd.fees.pass 73 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 73 74 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,2]]
noncomputable def vg8bbab : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.Sce55453163f7ec6f.fees.pass 73 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 73 74 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 73 74 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[6,2,0,5,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.Sf6d313bdbaab26a5.fees.pass 73 74 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 73 74 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,5,0,0,0,1,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[6,9,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.Sfff70c24ca5d6056.fees.pass 73 74 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 73 74 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 73 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 73 74 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 73 74 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 73 74 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 73 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 73 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut73N74B1
