import SqPack.T5.Cell19.Cut72N25B1Window
import SqPack.T5.Cell19.CutGi1010
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1012
import SqPack.T5.Cell19.CutGi1080
import SqPack.T5.Cell19.CutGi1081
import SqPack.T5.Cell19.CutGi1148
import SqPack.T5.Cell19.CutGi1149
import SqPack.T5.Cell19.CutGi1150
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.CutGi1274
import SqPack.T5.Cell19.CutGi1275
import SqPack.T5.Cell19.CutGi1277
import SqPack.T5.Cell19.CutGi1334
import SqPack.T5.Cell19.CutGi1336
import SqPack.T5.Cell19.CutGi1387
import SqPack.T5.Cell19.CutGi1389
import SqPack.T5.Cell19.CutGi929
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut72N25B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGi.Sef9df3b5b9d827bf.fees.pass 72 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 72 25 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGi.Sc0afbd016a951cbd.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGi.Sc0afbd016a951cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0afbd016a951cbd.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGi.Sc0afbd016a951cbd.fees.pass 72 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 72 25 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGi.S00a5ef09b2895214.fees.valid (1/128) (5/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGi.S00a5ef09b2895214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00a5ef09b2895214.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGi.S00a5ef09b2895214.fees.pass 72 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 72 25 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 72 25 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 72 25 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 72 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGi.S262fd140a8e1caa3.fees.valid (5/512) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGi.S262fd140a8e1caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S262fd140a8e1caa3.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGi.S262fd140a8e1caa3.fees.pass 72 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 72 25 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6aabab : SqPack.T5.Cell19.CutGi.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGi.Se133c64b0b4da003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se133c64b0b4da003.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGi.Se133c64b0b4da003.fees.pass 72 25 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 72 25 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 72 25 (5/512) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6aabba : SqPack.T5.Cell19.CutGi.S987475f29357c345.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGi.S987475f29357c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S987475f29357c345.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGi.S987475f29357c345.fees.pass 72 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 72 25 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGi.S42f37b28f70bdc15.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGi.S42f37b28f70bdc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42f37b28f70bdc15.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGi.S42f37b28f70bdc15.fees.pass 72 25 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 72 25 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGi.S262f06f3c749eb41.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGi.S262f06f3c749eb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S262f06f3c749eb41.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGi.S262f06f3c749eb41.fees.pass 72 25 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 72 25 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 72 25 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 72 25 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 72 25 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 72 25 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 72 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[11,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6]]
theorem geom6abaa : SqPack.T5.Cell19.CutGi.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGi.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGi.Sb29a072069253445.fees.pass 72 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 72 25 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6ababa : SqPack.T5.Cell19.CutGi.S66f2aae0f2bb610b.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGi.S66f2aae0f2bb610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66f2aae0f2bb610b.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGi.S66f2aae0f2bb610b.fees.pass 72 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 72 25 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[12,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6ababb : SqPack.T5.Cell19.CutGi.S9a23687c7bda724b.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGi.S9a23687c7bda724b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a23687c7bda724b.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGi.S9a23687c7bda724b.fees.pass 72 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 72 25 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 72 25 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 72 25 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 72 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[13,0],[7,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGi.S54d5e622e8b29199.fees.valid (1/64) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGi.S54d5e622e8b29199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54d5e622e8b29199.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGi.S54d5e622e8b29199.fees.pass 72 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 72 25 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGi.Sc801b75572655a91.fees.valid (1/64) (5/256) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGi.Sc801b75572655a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc801b75572655a91.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGi.Sc801b75572655a91.fees.pass 72 25 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 72 25 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGi.S7377a00002f0dbf1.fees.valid (1/64) (5/256) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGi.S7377a00002f0dbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7377a00002f0dbf1.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGi.S7377a00002f0dbf1.fees.pass 72 25 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 72 25 (1/64) (5/256) r6abbabb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 72 25 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 72 25 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6]]
theorem geom6abbba : SqPack.T5.Cell19.CutGi.S828595b166f649cf.fees.valid (1/64) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGi.S828595b166f649cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S828595b166f649cf.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGi.S828595b166f649cf.fees.pass 72 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 72 25 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGi.S531cf88842b48383.fees.valid (1/64) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGi.S531cf88842b48383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S531cf88842b48383.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGi.S531cf88842b48383.fees.pass 72 25 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 72 25 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGi.Sfe34445f72b6adde.fees.valid (1/64) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGi.Sfe34445f72b6adde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe34445f72b6adde.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGi.Sfe34445f72b6adde.fees.pass 72 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 72 25 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 72 25 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 72 25 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 72 25 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 72 25 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 72 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 72 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGi.S9ce255634960967c.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGi.S9ce255634960967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ce255634960967c.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGi.S9ce255634960967c.fees.pass 72 25 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 72 25 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,6],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6baaab : SqPack.T5.Cell19.CutGi.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGi.Sd0154a4e0737a874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0154a4e0737a874.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGi.Sd0154a4e0737a874.fees.pass 72 25 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 72 25 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 72 25 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6baaba : SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGi.S1158bde26c6ffeff.fees.pass 72 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 72 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6baabb : SqPack.T5.Cell19.CutGi.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGi.S54bcc0a643bf1c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54bcc0a643bf1c70.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGi.S54bcc0a643bf1c70.fees.pass 72 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 72 25 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 72 25 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 72 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 72 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6babaa : SqPack.T5.Cell19.CutGi.Sf32ef9a380da0b69.fees.valid (11/512) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGi.Sf32ef9a380da0b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf32ef9a380da0b69.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGi.Sf32ef9a380da0b69.fees.pass 72 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 72 25 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6bababa : SqPack.T5.Cell19.CutGi.S780da54b1a7c9e42.fees.valid (11/512) (13/512) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGi.S780da54b1a7c9e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S780da54b1a7c9e42.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGi.S780da54b1a7c9e42.fees.pass 72 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 72 25 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6]]
theorem geom6bababb : SqPack.T5.Cell19.CutGi.Se2bcb318ccbe0889.fees.valid (11/512) (13/512) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGi.Se2bcb318ccbe0889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2bcb318ccbe0889.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGi.Se2bcb318ccbe0889.fees.pass 72 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 72 25 (11/512) (13/512) r6bababb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 72 25 (11/512) (13/512) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 72 25 (11/512) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGi.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGi.S5b37e0ce8c9fa375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGi.S5b37e0ce8c9fa375.fees.pass 72 25 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 72 25 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6babbab : SqPack.T5.Cell19.CutGi.Sf905f2e90c90f9e4.fees.valid (11/512) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGi.Sf905f2e90c90f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf905f2e90c90f9e4.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGi.Sf905f2e90c90f9e4.fees.pass 72 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 72 25 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 72 25 (11/512) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[12,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6babbba : SqPack.T5.Cell19.CutGi.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGi.S53d2e5634560416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53d2e5634560416f.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGi.S53d2e5634560416f.fees.pass 72 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 72 25 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGi.S90ea2fbb6d0b986b.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGi.S90ea2fbb6d0b986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90ea2fbb6d0b986b.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGi.S90ea2fbb6d0b986b.fees.pass 72 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 72 25 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 72 25 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 72 25 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 72 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 72 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 72 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1],[13],[7,4,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,1,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGi.S9d97c3f919f653b4.fees.valid (13/512) (7/256) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGi.S9d97c3f919f653b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d97c3f919f653b4.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGi.S9d97c3f919f653b4.fees.pass 72 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 72 25 (13/512) (7/256) r6bbaaaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGi.S75ab3eb11a5727c2.fees.valid (13/512) (7/256) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGi.S75ab3eb11a5727c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75ab3eb11a5727c2.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGi.S75ab3eb11a5727c2.fees.pass 72 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 72 25 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 72 25 (13/512) (7/256) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[11,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGi.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGi.Sf886762160e1e002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf886762160e1e002.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGi.Sf886762160e1e002.fees.pass 72 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 72 25 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 72 25 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGi.S73163757c8c6f78a.fees.pass 72 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 72 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGi.S3edb6a32b50c1590.fees.pass 72 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 72 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 72 25 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGi.S5d43b4bec0eaae11.fees.pass 72 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 72 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGi.S1e67feb8c60941c1.fees.pass 72 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 72 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 72 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 72 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 72 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 72 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGi.Sa54ec2c3e4f06aab.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGi.Sa54ec2c3e4f06aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa54ec2c3e4f06aab.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGi.Sa54ec2c3e4f06aab.fees.pass 72 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 72 25 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGi.S3135909ae98947fe.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGi.S3135909ae98947fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3135909ae98947fe.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGi.S3135909ae98947fe.fees.pass 72 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 72 25 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGi.Sf1bd9463b282527a.fees.valid (7/256) (1/32) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGi.Sf1bd9463b282527a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1bd9463b282527a.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGi.Sf1bd9463b282527a.fees.pass 72 25 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 72 25 (7/256) (1/32) r6bbbabba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGi.S39676b6e7483263d.fees.valid (7/256) (1/32) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGi.S39676b6e7483263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39676b6e7483263d.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGi.S39676b6e7483263d.fees.pass 72 25 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 72 25 (7/256) (1/32) r6bbbabbb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 72 25 (7/256) (1/32) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 72 25 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 72 25 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGi.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGi.S1fcb1e487169f5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGi.S1fcb1e487169f5a0.fees.pass 72 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 72 25 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGi.S4261154ee1bbe8cb.fees.valid (7/256) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGi.S4261154ee1bbe8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4261154ee1bbe8cb.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGi.S4261154ee1bbe8cb.fees.pass 72 25 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 72 25 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 72 25 (7/256) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGi.S6c231eae96cfbb96.fees.pass 72 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 72 25 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGi.Sdeb36e83f4382938.fees.valid (7/256) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGi.Sdeb36e83f4382938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdeb36e83f4382938.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGi.Sdeb36e83f4382938.fees.pass 72 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 72 25 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[11,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGi.S2fa4857b0326390a.fees.valid (7/256) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGi.S2fa4857b0326390a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2fa4857b0326390a.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGi.S2fa4857b0326390a.fees.pass 72 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 72 25 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 72 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 72 25 (7/256) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 72 25 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 72 25 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 72 25 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 72 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 72 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 72 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 72 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut72N25B1
