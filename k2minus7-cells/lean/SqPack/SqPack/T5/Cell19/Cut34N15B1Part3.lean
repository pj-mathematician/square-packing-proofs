import SqPack.T5.Cell19.Cut34N15B1Window
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1712
import SqPack.T5.Cell19.CutGe1837
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1839
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1922
import SqPack.T5.Cell19.CutGe1923
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe1999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N15B1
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
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[6,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGe.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGe.S1bc278d403bcdfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bc278d403bcdfbb.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGe.S1bc278d403bcdfbb.fees.pass 34 15 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 34 15 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[6,3],[4,5,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGe.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGe.Sd04f5c07afd037f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04f5c07afd037f8.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGe.Sd04f5c07afd037f8.fees.pass 34 15 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 34 15 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 34 15 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,1,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGe.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGe.Sd2744b9ff8ccbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGe.Sd2744b9ff8ccbe09.fees.pass 34 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 34 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[3,1,0,0,0],[3],[4],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGe.S25aa6df85f60e785.fees.valid (1/128) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGe.S25aa6df85f60e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25aa6df85f60e785.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGe.S25aa6df85f60e785.fees.pass 34 15 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 34 15 (1/128) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[3,1,0,0,0],[3],[4,6],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGe.Sec91b11c303ad42b.fees.valid (1/128) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGe.Sec91b11c303ad42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec91b11c303ad42b.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGe.Sec91b11c303ad42b.fees.pass 34 15 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 34 15 (1/128) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 34 15 (1/128) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[3,1],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGe.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGe.S7918fbc869aa222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7918fbc869aa222b.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGe.S7918fbc869aa222b.fees.pass 34 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 34 15 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 34 15 (1/128) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 34 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 34 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 34 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0],[],[4,6],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,4,0,0,1,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2],[7,2,4],[4,2,6,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGe.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGe.Sd79e55ba7d018059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd79e55ba7d018059.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGe.Sd79e55ba7d018059.fees.pass 34 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 34 15 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGe.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGe.Sb00fdd3abf652c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Cell19.CutGe.Sb00fdd3abf652c74.fees.pass 34 15 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 34 15 (7/512) (5/256) r3abab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 34 15 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0,0,1,1,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.fees.pass 34 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 34 15 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[2,0,0,0,0,1,1,0,0],[6,3],[4,6],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGe.Sa05b78318d74f713.fees.valid (7/512) (5/256) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGe.Sa05b78318d74f713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa05b78318d74f713.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGe.Sa05b78318d74f713.fees.pass 34 15 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 34 15 (7/512) (5/256) r3abbab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 34 15 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGe.Sb51cda7422bf0028.fees.valid (7/512) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGe.Sb51cda7422bf0028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb51cda7422bf0028.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGe.Sb51cda7422bf0028.fees.pass 34 15 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 34 15 (7/512) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[2,0,0,0,0,1],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Cell19.CutGe.Scc0885ebd2616283.fees.valid (7/512) (5/256) r3abbbab = true := by rw [panel_eq (a := r3abbbab) (b := SqPack.T5.Cell19.CutGe.Scc0885ebd2616283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc0885ebd2616283.valid
theorem cents3abbbab : SqPack.T5.Cell19.CutGe.Scc0885ebd2616283.fees.pass 34 15 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 34 15 (7/512) (5/256) r3abbbab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 34 15 (7/512) (5/256) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def hg3abbbb : List (List ℕ) := [[3,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGe.S6d42e1a08fd8a1dd.fees.valid (7/512) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGe.S6d42e1a08fd8a1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d42e1a08fd8a1dd.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGe.S6d42e1a08fd8a1dd.fees.pass 34 15 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 34 15 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 34 15 (7/512) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 34 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 34 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 34 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 34 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGe.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGe.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGe.Sa715d4847050d714.fees.pass 34 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 34 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,1,1,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGe.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGe.Sd4c44fee0756031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4c44fee0756031c.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGe.Sd4c44fee0756031c.fees.pass 34 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 34 15 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0,0,1,1,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGe.Scbea31a47648cbfa.fees.valid (5/256) (13/512) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGe.Scbea31a47648cbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbea31a47648cbfa.valid
theorem cents3babab : SqPack.T5.Cell19.CutGe.Scbea31a47648cbfa.fees.pass 34 15 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 34 15 (5/256) (13/512) r3babab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 34 15 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGe.Sfd84b861d9e1be78.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGe.Sfd84b861d9e1be78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd84b861d9e1be78.valid
theorem cents3babba : SqPack.T5.Cell19.CutGe.Sfd84b861d9e1be78.fees.pass 34 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 34 15 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGe.S141c911114b79519.fees.valid (5/256) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGe.S141c911114b79519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141c911114b79519.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGe.S141c911114b79519.fees.pass 34 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 34 15 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGe.S91a419c25943ec95.fees.valid (5/256) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGe.S91a419c25943ec95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91a419c25943ec95.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGe.S91a419c25943ec95.fees.pass 34 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 34 15 (5/256) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,1],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGe.S1c04155faa2d45ad.fees.valid (5/256) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGe.S1c04155faa2d45ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c04155faa2d45ad.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGe.S1c04155faa2d45ad.fees.pass 34 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 34 15 (5/256) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 34 15 (5/256) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 34 15 (5/256) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 34 15 (5/256) (13/512) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem g3bab : At table 34 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 34 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 34 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.fees.pass 34 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 34 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGe.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGe.S547e3fb50ee2ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGe.S547e3fb50ee2ae9b.fees.pass 34 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 34 15 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,1,1,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGe.Sefe238d959853264.fees.valid (13/512) (1/32) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGe.Sefe238d959853264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe238d959853264.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGe.Sefe238d959853264.fees.pass 34 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 34 15 (13/512) (1/32) r3bbbab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 34 15 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGe.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGe.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGe.Sfafb25dc10082750.fees.pass 34 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 34 15 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[3,1,0,0,0],[3,2,3],[4,6],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGe.S4660026ff8329561.fees.valid (13/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGe.S4660026ff8329561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4660026ff8329561.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGe.S4660026ff8329561.fees.pass 34 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 34 15 (13/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[6,3],[4,6],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGe.S5835f7f94e36bdda.fees.valid (13/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGe.S5835f7f94e36bdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5835f7f94e36bdda.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGe.S5835f7f94e36bdda.fees.pass 34 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 34 15 (13/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[3,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGe.S4ba4b849607ddedc.fees.valid (13/512) (1/32) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGe.S4ba4b849607ddedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba4b849607ddedc.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGe.S4ba4b849607ddedc.fees.pass 34 15 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 34 15 (13/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 34 15 (13/512) (1/32) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 34 15 (13/512) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 34 15 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 34 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 34 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 34 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 34 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 34 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut34N15B1
