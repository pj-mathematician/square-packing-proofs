import SqPack.T5.Cell19.Cut34N5B1Window
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1715
import SqPack.T5.Cell19.CutGe1716
import SqPack.T5.Cell19.CutGe1827
import SqPack.T5.Cell19.CutGe1830
import SqPack.T5.Cell19.CutGe1833
import SqPack.T5.Cell19.CutGe1874
import SqPack.T5.Cell19.CutGe1875
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2002
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N5B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7aaa : SqPack.T5.Cell19.CutGe.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGe.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGe.S1512df45256cd151.fees.pass 34 5 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 5 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.fees.valid (1/128) (7/512) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGe.S4c88afdc5ff2620c.fees.pass 34 5 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 34 5 (1/128) (7/512) r7aabaaa := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[3]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGe.S57e3db2e23182cbc.fees.valid (1/128) (7/512) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGe.S57e3db2e23182cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57e3db2e23182cbc.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGe.S57e3db2e23182cbc.fees.pass 34 5 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 34 5 (1/128) (7/512) r7aabaab := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 34 5 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGe.S9f009f729571592e.fees.valid (1/128) (7/512) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGe.S9f009f729571592e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f009f729571592e.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGe.S9f009f729571592e.fees.pass 34 5 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 34 5 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 34 5 (1/128) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0]]
theorem geom7aabba : SqPack.T5.Cell19.CutGe.Sd835a741586a45ca.fees.valid (1/128) (7/512) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGe.Sd835a741586a45ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd835a741586a45ca.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGe.Sd835a741586a45ca.fees.pass 34 5 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 34 5 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.fees.valid (1/128) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGe.S1a0d869bd7dab854.fees.pass 34 5 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 34 5 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGe.S0f81266789ef2a7f.fees.pass 34 5 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 34 5 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 34 5 (1/128) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 5 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 5 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 5 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 34 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7aba : Panel := relative .right .middle 0 (257985/262144)
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[4,4,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
theorem geom7abaa : SqPack.T5.Cell19.CutGe.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGe.S7c30d2c290c419b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c30d2c290c419b8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGe.S7c30d2c290c419b8.fees.pass 34 5 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 34 5 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[3]]
theorem geom7ababa : SqPack.T5.Cell19.CutGe.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGe.S6348617309e7ca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGe.S6348617309e7ca7a.fees.pass 34 5 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 34 5 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGe.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGe.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGe.S5baebbfd10f40fa5.fees.pass 34 5 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 34 5 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 34 5 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 5 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 34 5 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 (256925/262144)
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[4,4,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7abba : SqPack.T5.Cell19.CutGe.S753ffbfca12d6127.fees.valid (1/64) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGe.S753ffbfca12d6127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S753ffbfca12d6127.valid
theorem cents7abba : SqPack.T5.Cell19.CutGe.S753ffbfca12d6127.fees.pass 34 5 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 34 5 (1/64) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[3]]
theorem geom7abbba : SqPack.T5.Cell19.CutGe.S39717cc5cef43aac.fees.valid (1/64) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGe.S39717cc5cef43aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39717cc5cef43aac.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGe.S39717cc5cef43aac.fees.pass 34 5 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 34 5 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGe.S1287b2897cf02bd1.fees.valid (1/64) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGe.S1287b2897cf02bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1287b2897cf02bd1.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGe.S1287b2897cf02bd1.fees.pass 34 5 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 34 5 (1/64) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 34 5 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 34 5 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 34 5 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 34 5 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 34 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[4,4,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7baa : SqPack.T5.Cell19.CutGe.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGe.S6283022f4047ac7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Cell19.CutGe.S6283022f4047ac7d.fees.pass 34 5 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 34 5 (5/256) (13/512) r7baa := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[3]]
theorem geom7baba : SqPack.T5.Cell19.CutGe.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGe.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGe.S33ef54248e86009f.fees.pass 34 5 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 5 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.fees.pass 34 5 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 5 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 5 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 5 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 34 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[4,4,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.fees.pass 34 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 5 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[4,4,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.pass 34 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 34 5 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[4,4,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGe.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGe.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGe.S0718e3163042fe96.fees.pass 34 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 34 5 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 34 5 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 34 5 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 34 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut34N5B1
