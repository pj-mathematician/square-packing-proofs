import SqPack.T5.Cell19.Cut24N24B1Window
import SqPack.T5.Cell19.CutGd1443
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1446
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1448
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1606
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1608
import SqPack.T5.Cell19.CutGd1714
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1717
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1813
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1815
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.CutGd1817
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N24B1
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
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[2,7]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGd.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGd.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGd.S6b091254be54ac87.fees.pass 24 24 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 24 24 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGd.S21251736bcd560b5.fees.valid (1/128) (7/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGd.S21251736bcd560b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21251736bcd560b5.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGd.S21251736bcd560b5.fees.pass 24 24 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 24 24 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGd.Sd552dbafa6d073fd.fees.valid (1/128) (7/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGd.Sd552dbafa6d073fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd552dbafa6d073fd.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGd.Sd552dbafa6d073fd.fees.pass 24 24 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 24 24 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 24 24 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 24 24 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[2,0]]
theorem geom8aabaaaa : SqPack.T5.Cell19.CutGd.S7e1a3c21d27aa4bc.fees.valid (1/128) (7/512) r8aabaaaa = true := by rw [panel_eq (a := r8aabaaaa) (b := SqPack.T5.Cell19.CutGd.S7e1a3c21d27aa4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1a3c21d27aa4bc.valid
theorem cents8aabaaaa : SqPack.T5.Cell19.CutGd.S7e1a3c21d27aa4bc.fees.pass 24 24 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 24 24 (1/128) (7/512) r8aabaaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0]]
theorem geom8aabaaab : SqPack.T5.Cell19.CutGd.S13555ea3cb701e2d.fees.valid (1/128) (7/512) r8aabaaab = true := by rw [panel_eq (a := r8aabaaab) (b := SqPack.T5.Cell19.CutGd.S13555ea3cb701e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13555ea3cb701e2d.valid
theorem cents8aabaaab : SqPack.T5.Cell19.CutGd.S13555ea3cb701e2d.fees.pass 24 24 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 24 24 (1/128) (7/512) r8aabaaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 24 24 (1/128) (7/512) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[2,7]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGd.S80b6f73714348933.fees.valid (1/128) (7/512) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGd.S80b6f73714348933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80b6f73714348933.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGd.S80b6f73714348933.fees.pass 24 24 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 24 24 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 24 24 (1/128) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[2,7]]
theorem geom8aabab : SqPack.T5.Cell19.CutGd.S5ff4017d61d5f0c0.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGd.S5ff4017d61d5f0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ff4017d61d5f0c0.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGd.S5ff4017d61d5f0c0.fees.pass 24 24 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 24 24 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 24 24 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGd.S40fe88b746ef5cc6.fees.valid (1/128) (7/512) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGd.S40fe88b746ef5cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40fe88b746ef5cc6.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGd.S40fe88b746ef5cc6.fees.pass 24 24 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 24 24 (1/128) (7/512) r8aabbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGd.S19de6b631e4bd4bd.fees.valid (1/128) (7/512) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGd.S19de6b631e4bd4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19de6b631e4bd4bd.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGd.S19de6b631e4bd4bd.fees.pass 24 24 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 24 24 (1/128) (7/512) r8aabbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 24 24 (1/128) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGd.S35eae7016273b2cc.fees.valid (1/128) (7/512) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGd.S35eae7016273b2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35eae7016273b2cc.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGd.S35eae7016273b2cc.fees.pass 24 24 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 24 24 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 24 24 (1/128) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbbaa : SqPack.T5.Cell19.CutGd.S6bd8e35075eaf343.fees.valid (1/128) (7/512) r8aabbbaa = true := by rw [panel_eq (a := r8aabbbaa) (b := SqPack.T5.Cell19.CutGd.S6bd8e35075eaf343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bd8e35075eaf343.valid
theorem cents8aabbbaa : SqPack.T5.Cell19.CutGd.S6bd8e35075eaf343.fees.pass 24 24 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 24 24 (1/128) (7/512) r8aabbbaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGd.Sa992e241c546dd0c.fees.valid (1/128) (7/512) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGd.Sa992e241c546dd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa992e241c546dd0c.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGd.Sa992e241c546dd0c.fees.pass 24 24 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 24 24 (1/128) (7/512) r8aabbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 24 24 (1/128) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGd.S9c08e041a1560c6d.fees.valid (1/128) (7/512) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGd.S9c08e041a1560c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c08e041a1560c6d.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGd.S9c08e041a1560c6d.fees.pass 24 24 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 24 24 (1/128) (7/512) r8aabbbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 24 24 (1/128) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 24 24 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 24 24 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 24 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 24 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[2,0,5,0,0,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,1],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[10]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGd.S5569fa0a87228634.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGd.S5569fa0a87228634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5569fa0a87228634.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGd.S5569fa0a87228634.fees.pass 24 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 24 24 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,6,0,0,0,0,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[2,7]]
theorem geom8abaab : SqPack.T5.Cell19.CutGd.S99b065113018b81f.fees.valid (7/512) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGd.S99b065113018b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99b065113018b81f.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGd.S99b065113018b81f.fees.pass 24 24 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 24 24 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 24 24 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGd.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGd.Sc762df4b5cefc7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc762df4b5cefc7f8.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGd.Sc762df4b5cefc7f8.fees.pass 24 24 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 24 24 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGd.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGd.Sf7f483eccd6371ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7f483eccd6371ae.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGd.Sf7f483eccd6371ae.fees.pass 24 24 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 24 24 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 24 24 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 24 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[2]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGd.S47c8425940a9994a.fees.valid (7/512) (5/256) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGd.S47c8425940a9994a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47c8425940a9994a.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGd.S47c8425940a9994a.fees.pass 24 24 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 24 24 (7/512) (5/256) r8abbaaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGd.S0082b83d42c6d25d.fees.valid (7/512) (5/256) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGd.S0082b83d42c6d25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0082b83d42c6d25d.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGd.S0082b83d42c6d25d.fees.pass 24 24 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 24 24 (7/512) (5/256) r8abbaaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 24 24 (7/512) (5/256) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[10]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGd.S65badfc60c56a115.fees.valid (7/512) (5/256) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGd.S65badfc60c56a115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65badfc60c56a115.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGd.S65badfc60c56a115.fees.pass 24 24 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 24 24 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 24 24 (7/512) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[2,7]]
theorem geom8abbab : SqPack.T5.Cell19.CutGd.Sc97e6c3813f6482b.fees.valid (7/512) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGd.Sc97e6c3813f6482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc97e6c3813f6482b.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGd.Sc97e6c3813f6482b.fees.pass 24 24 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 24 24 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 24 24 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGd.S84258b9fac61ce81.fees.valid (7/512) (5/256) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGd.S84258b9fac61ce81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84258b9fac61ce81.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGd.S84258b9fac61ce81.fees.pass 24 24 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 24 24 (7/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGd.S6a15a3c66b16d16c.fees.valid (7/512) (5/256) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGd.S6a15a3c66b16d16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a15a3c66b16d16c.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGd.S6a15a3c66b16d16c.fees.pass 24 24 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 24 24 (7/512) (5/256) r8abbbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 24 24 (7/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,1,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGd.S5356a1a9b8f59d86.fees.valid (7/512) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGd.S5356a1a9b8f59d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5356a1a9b8f59d86.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGd.S5356a1a9b8f59d86.fees.pass 24 24 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 24 24 (7/512) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 24 24 (7/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom8abbbb : SqPack.T5.Cell19.CutGd.Sabcfbe658b03ba81.fees.valid (7/512) (5/256) r8abbbb = true := by rw [panel_eq (a := r8abbbb) (b := SqPack.T5.Cell19.CutGd.Sabcfbe658b03ba81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabcfbe658b03ba81.valid
theorem cents8abbbb : SqPack.T5.Cell19.CutGd.Sabcfbe658b03ba81.fees.pass 24 24 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 24 24 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 24 24 (7/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 24 24 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 24 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[2]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGd.S3f0dc4245d3c264c.fees.pass 24 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 24 24 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGd.S3f72f1d5f7fd2ca2.fees.pass 24 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 24 24 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 24 24 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGd.S386a44154f7ae2b2.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGd.S386a44154f7ae2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S386a44154f7ae2b2.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGd.S386a44154f7ae2b2.fees.pass 24 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 24 24 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[2,6,0,0,1,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGd.S5da7579ea462206d.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGd.S5da7579ea462206d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5da7579ea462206d.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGd.S5da7579ea462206d.fees.pass 24 24 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 24 24 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 24 24 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 24 24 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGd.S4ba0659c44c8b551.fees.valid (5/256) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGd.S4ba0659c44c8b551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ba0659c44c8b551.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGd.S4ba0659c44c8b551.fees.pass 24 24 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 24 24 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGd.Sb3a9af66883b439c.fees.valid (5/256) (13/512) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGd.Sb3a9af66883b439c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3a9af66883b439c.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGd.Sb3a9af66883b439c.fees.pass 24 24 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 24 24 (5/256) (13/512) r8babaaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGd.S7718a96649c54d52.fees.valid (5/256) (13/512) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGd.S7718a96649c54d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7718a96649c54d52.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGd.S7718a96649c54d52.fees.pass 24 24 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 24 24 (5/256) (13/512) r8babaabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 24 24 (5/256) (13/512) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 24 24 (5/256) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[10]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.Sef3a59beec944a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3a59beec944a9c.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.Sef3a59beec944a9c.fees.pass 24 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 24 (5/256) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 24 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGd.S69054d3e840ded1c.fees.valid (5/256) (13/512) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGd.S69054d3e840ded1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69054d3e840ded1c.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGd.S69054d3e840ded1c.fees.pass 24 24 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 24 24 (5/256) (13/512) r8babbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGd.S508f7c6e1af56095.fees.valid (5/256) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGd.S508f7c6e1af56095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S508f7c6e1af56095.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGd.S508f7c6e1af56095.fees.pass 24 24 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 24 24 (5/256) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 24 24 (5/256) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGd.Sc562d082ed097509.fees.valid (5/256) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGd.Sc562d082ed097509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc562d082ed097509.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGd.Sc562d082ed097509.fees.pass 24 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 24 24 (5/256) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 24 24 (5/256) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,1,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,1,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,1,1]]
theorem geom8babbb : SqPack.T5.Cell19.CutGd.S4fd2999fa8dcffbb.fees.valid (5/256) (13/512) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGd.S4fd2999fa8dcffbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd2999fa8dcffbb.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGd.S4fd2999fa8dcffbb.fees.pass 24 24 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 24 24 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 24 24 (5/256) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 24 24 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 24 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[2]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGd.S8bbb1384fa151dfb.fees.pass 24 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 24 24 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.S38fb1f81a3cae7a6.fees.pass 24 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 24 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 24 (13/512) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGd.S854ce8c5b255bf80.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGd.S854ce8c5b255bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854ce8c5b255bf80.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGd.S854ce8c5b255bf80.fees.pass 24 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 24 24 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[2,6,0,0,1,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,1],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGd.S71e48868e0c0c20c.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGd.S71e48868e0c0c20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e48868e0c0c20c.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGd.S71e48868e0c0c20c.fees.pass 24 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 24 24 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 24 24 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 24 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[2,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGd.S7af667fdd596b4de.fees.valid (13/512) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGd.S7af667fdd596b4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7af667fdd596b4de.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGd.S7af667fdd596b4de.fees.pass 24 24 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 24 24 (13/512) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGd.Sbc7c8a78ab6ccc76.fees.valid (13/512) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGd.Sbc7c8a78ab6ccc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7c8a78ab6ccc76.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGd.Sbc7c8a78ab6ccc76.fees.pass 24 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 24 24 (13/512) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 24 24 (13/512) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[10]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGd.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGd.Sc3e541b5dec12898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e541b5dec12898.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGd.Sc3e541b5dec12898.fees.pass 24 24 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 24 24 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 24 24 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,2],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGd.S14008c1a572b379e.fees.valid (13/512) (1/32) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S14008c1a572b379e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14008c1a572b379e.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGd.S14008c1a572b379e.fees.pass 24 24 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 24 24 (13/512) (1/32) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGd.S0b295698280c16ce.fees.valid (13/512) (1/32) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGd.S0b295698280c16ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b295698280c16ce.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGd.S0b295698280c16ce.fees.pass 24 24 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 24 24 (13/512) (1/32) r8bbbbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 24 24 (13/512) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGd.Sb2637bce08ce9102.fees.valid (13/512) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGd.Sb2637bce08ce9102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2637bce08ce9102.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGd.Sb2637bce08ce9102.fees.pass 24 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 24 24 (13/512) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 24 24 (13/512) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGd.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGd.S13c7060e62b89b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13c7060e62b89b06.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGd.S13c7060e62b89b06.fees.pass 24 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 24 24 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 24 24 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 24 24 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut24N24B1
