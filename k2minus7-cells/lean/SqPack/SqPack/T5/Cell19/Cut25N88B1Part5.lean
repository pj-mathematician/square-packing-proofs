import SqPack.T5.Cell19.Cut25N88B1Window
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1712
import SqPack.T5.Cell19.CutGe1823
import SqPack.T5.Cell19.CutGe1872
import SqPack.T5.Cell19.CutGe1910
import SqPack.T5.Cell19.CutGe1911
import SqPack.T5.Cell19.CutGe1957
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

namespace SqPack.T5.Cell19.Cut25N88B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,2]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[8,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGe.S0b7813cebd07532a.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGe.S0b7813cebd07532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b7813cebd07532a.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGe.S0b7813cebd07532a.fees.pass 25 88 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 88 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[12,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[8],[7,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGe.Sd478e6ca24f3b68e.fees.pass 25 88 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 25 88 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[12,0,2,2]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[8],[7,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGe.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGe.S2c321b49e3de1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c321b49e3de1f3d.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGe.S2c321b49e3de1f3d.fees.pass 25 88 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 25 88 (1/128) (7/512) r5aaabab := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 25 88 (1/128) (7/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,2]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[8],[7,0,0,0,2],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,1,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGe.S5a1dc040c23c11b5.fees.valid (1/128) (7/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGe.S5a1dc040c23c11b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a1dc040c23c11b5.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGe.S5a1dc040c23c11b5.fees.pass 25 88 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 25 88 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 25 88 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 88 (1/128) (7/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8],[7,0,0,0,2],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,1,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGe.S19f6c5f26eff931d.fees.pass 25 88 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 88 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 88 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 25 88 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGe.S790e36ae4709e7b9.fees.valid (7/512) (1/64) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGe.S790e36ae4709e7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S790e36ae4709e7b9.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGe.S790e36ae4709e7b9.fees.pass 25 88 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 25 88 (7/512) (1/64) r5abaa := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,2]]
noncomputable def vg5abab : List (List ℕ) := [[],[8],[7,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,1,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGe.S382491a4ba484c32.fees.valid (7/512) (1/64) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGe.S382491a4ba484c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S382491a4ba484c32.valid
theorem cents5abab : SqPack.T5.Cell19.CutGe.S382491a4ba484c32.fees.pass 25 88 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 88 (7/512) (1/64) r5abab := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 88 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 25 88 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,1,2]]
noncomputable def vg5abba : List (List ℕ) := [[],[7,0,1,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGe.Sac7a83b2c6a39501.fees.valid (1/64) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGe.Sac7a83b2c6a39501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac7a83b2c6a39501.valid
theorem cents5abba : SqPack.T5.Cell19.CutGe.Sac7a83b2c6a39501.fees.pass 25 88 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 25 88 (1/64) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1]]
noncomputable def vg5abbb : List (List ℕ) := [[],[8],[7,0,0,0,2],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGe.S88a2394897b8eeac.fees.valid (1/64) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGe.S88a2394897b8eeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88a2394897b8eeac.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGe.S88a2394897b8eeac.fees.pass 25 88 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 25 88 (1/64) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 25 88 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 25 88 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 25 88 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 25 88 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,2]]
noncomputable def vg5baaa : List (List ℕ) := [[],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGe.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGe.Sdc319e0b36840dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGe.Sdc319e0b36840dbf.fees.pass 25 88 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 25 88 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,2]]
noncomputable def vg5baab : List (List ℕ) := [[],[8],[7,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,1,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Cell19.CutGe.Sc6bf346daa491bdf.fees.pass 25 88 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 88 (5/256) (11/512) r5baab := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 88 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 25 88 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,1,2]]
noncomputable def vg5baba : List (List ℕ) := [[],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGe.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGe.S117b7965d2b44415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S117b7965d2b44415.valid
theorem cents5baba : SqPack.T5.Cell19.CutGe.S117b7965d2b44415.fees.pass 25 88 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 25 88 (11/512) (13/512) r5baba := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,2]]
noncomputable def vg5babb : List (List ℕ) := [[],[8],[7,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.fees.valid (11/512) (13/512) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.valid
theorem cents5babb : SqPack.T5.Cell19.CutGe.S69df75c20717cdaa.fees.pass 25 88 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 88 (11/512) (13/512) r5babb := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 88 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 25 88 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 25 88 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,1,2]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,1,0,1,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGe.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGe.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGe.Sd01c882ef081ba04.fees.pass 25 88 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 88 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,2,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[8],[7,0,0,0,2],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGe.Sf89e729b78b61b31.fees.pass 25 88 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 88 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 88 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 25 88 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 88 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 88 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N88B1
