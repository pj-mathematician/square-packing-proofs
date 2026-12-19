import SqPack.T5.Cell19.Cut34N55B1Window
import SqPack.T5.Cell19.CutGe1776
import SqPack.T5.Cell19.CutGe1777
import SqPack.T5.Cell19.CutGe1778
import SqPack.T5.Cell19.CutGe1779
import SqPack.T5.Cell19.CutGe1780
import SqPack.T5.Cell19.CutGe1781
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N55B1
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
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[8,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aababaaaa : SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := by rw [panel_eq (a := r6aababaaaa) (b := SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.fees.pass 34 55 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 34 55 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def r6aababaaaba : Panel := {r6aababaaab with xr := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def hg6aababaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aababaaaba : SqPack.T5.Cell19.CutGe.S418b075f60eb1c6f.fees.valid (11/1024) (3/256) r6aababaaaba = true := by rw [panel_eq (a := r6aababaaaba) (b := SqPack.T5.Cell19.CutGe.S418b075f60eb1c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S418b075f60eb1c6f.valid
theorem cents6aababaaaba : SqPack.T5.Cell19.CutGe.S418b075f60eb1c6f.fees.pass 34 55 (select hg6aababaaaba hw) (select vg6aababaaaba vw) = true := by decide +kernel
theorem g6aababaaaba : At table 34 55 (11/1024) (3/256) r6aababaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaba hg6aababaaaba vg6aababaaaba cents6aababaaaba
noncomputable def r6aababaaabb : Panel := {r6aababaaab with xl := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabba : Panel := {r6aababaaabb with yr := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabba : List (List ℕ) := [[2,0,0,4,0,1,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3]]
theorem geom6aababaaabba : SqPack.T5.Cell19.CutGe.Sd413598573dca548.fees.valid (11/1024) (3/256) r6aababaaabba = true := by rw [panel_eq (a := r6aababaaabba) (b := SqPack.T5.Cell19.CutGe.Sd413598573dca548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd413598573dca548.valid
theorem cents6aababaaabba : SqPack.T5.Cell19.CutGe.Sd413598573dca548.fees.pass 34 55 (select hg6aababaaabba hw) (select vg6aababaaabba vw) = true := by decide +kernel
theorem g6aababaaabba : At table 34 55 (11/1024) (3/256) r6aababaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabba hg6aababaaabba vg6aababaaabba cents6aababaaabba
noncomputable def r6aababaaabbb : Panel := {r6aababaaabb with yl := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,1,0,3]]
theorem geom6aababaaabbb : SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.fees.valid (11/1024) (3/256) r6aababaaabbb = true := by rw [panel_eq (a := r6aababaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.valid
theorem cents6aababaaabbb : SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.fees.pass 34 55 (select hg6aababaaabbb hw) (select vg6aababaaabbb vw) = true := by decide +kernel
theorem g6aababaaabbb : At table 34 55 (11/1024) (3/256) r6aababaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabbb hg6aababaaabbb vg6aababaaabbb cents6aababaaabbb
theorem g6aababaaabb : At table 34 55 (11/1024) (3/256) r6aababaaabb := cutY (region := r6aababaaabb) g6aababaaabba g6aababaaabbb
theorem g6aababaaab : At table 34 55 (11/1024) (3/256) r6aababaaab := cutX (region := r6aababaaab) g6aababaaaba g6aababaaabb
theorem g6aababaaa : At table 34 55 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aababaaba : SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.fees.valid (11/1024) (3/256) r6aababaaba = true := by rw [panel_eq (a := r6aababaaba) (b := SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.valid
theorem cents6aababaaba : SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.fees.pass 34 55 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 34 55 (11/1024) (3/256) r6aababaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabba : Panel := {r6aababaabb with xr := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def hg6aababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aababaabba : SqPack.T5.Cell19.CutGe.S90c43f7de60b6526.fees.valid (11/1024) (3/256) r6aababaabba = true := by rw [panel_eq (a := r6aababaabba) (b := SqPack.T5.Cell19.CutGe.S90c43f7de60b6526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90c43f7de60b6526.valid
theorem cents6aababaabba : SqPack.T5.Cell19.CutGe.S90c43f7de60b6526.fees.pass 34 55 (select hg6aababaabba hw) (select vg6aababaabba vw) = true := by decide +kernel
theorem g6aababaabba : At table 34 55 (11/1024) (3/256) r6aababaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabba hg6aababaabba vg6aababaabba cents6aababaabba
noncomputable def r6aababaabbb : Panel := {r6aababaabb with xl := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def hg6aababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababaabbb : SqPack.T5.Cell19.CutGe.S0260490b0b67ba50.fees.valid (11/1024) (3/256) r6aababaabbb = true := by rw [panel_eq (a := r6aababaabbb) (b := SqPack.T5.Cell19.CutGe.S0260490b0b67ba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0260490b0b67ba50.valid
theorem cents6aababaabbb : SqPack.T5.Cell19.CutGe.S0260490b0b67ba50.fees.pass 34 55 (select hg6aababaabbb hw) (select vg6aababaabbb vw) = true := by decide +kernel
theorem g6aababaabbb : At table 34 55 (11/1024) (3/256) r6aababaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbb hg6aababaabbb vg6aababaabbb cents6aababaabbb
theorem g6aababaabb : At table 34 55 (11/1024) (3/256) r6aababaabb := cutX (region := r6aababaabb) g6aababaabba g6aababaabbb
theorem g6aababaab : At table 34 55 (11/1024) (3/256) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 34 55 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababaa : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aabababaa : SqPack.T5.Cell19.CutGe.S62939727980838a3.fees.valid (11/1024) (3/256) r6aabababaa = true := by rw [panel_eq (a := r6aabababaa) (b := SqPack.T5.Cell19.CutGe.S62939727980838a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62939727980838a3.valid
theorem cents6aabababaa : SqPack.T5.Cell19.CutGe.S62939727980838a3.fees.pass 34 55 (select hg6aabababaa hw) (select vg6aabababaa vw) = true := by decide +kernel
theorem g6aabababaa : At table 34 55 (11/1024) (3/256) r6aabababaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaa hg6aabababaa vg6aabababaa cents6aabababaa
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGe.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGe.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGe.Sd770c94184f72607.fees.pass 34 55 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 34 55 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,1,0,0,3]]
theorem geom6aababababb : SqPack.T5.Cell19.CutGe.S9607de43b8d9d195.fees.valid (11/1024) (3/256) r6aababababb = true := by rw [panel_eq (a := r6aababababb) (b := SqPack.T5.Cell19.CutGe.S9607de43b8d9d195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9607de43b8d9d195.valid
theorem cents6aababababb : SqPack.T5.Cell19.CutGe.S9607de43b8d9d195.fees.pass 34 55 (select hg6aababababb hw) (select vg6aababababb vw) = true := by decide +kernel
theorem g6aababababb : At table 34 55 (11/1024) (3/256) r6aababababb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababababb hg6aababababb vg6aababababb cents6aababababb
theorem g6aabababab : At table 34 55 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 34 55 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababba : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabababba : SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.fees.valid (11/1024) (3/256) r6aabababba = true := by rw [panel_eq (a := r6aabababba) (b := SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.valid
theorem cents6aabababba : SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.fees.pass 34 55 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 34 55 (11/1024) (3/256) r6aabababba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababbb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabababbb : SqPack.T5.Cell19.CutGe.S06be133dcd6d1ac7.fees.valid (11/1024) (3/256) r6aabababbb = true := by rw [panel_eq (a := r6aabababbb) (b := SqPack.T5.Cell19.CutGe.S06be133dcd6d1ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06be133dcd6d1ac7.valid
theorem cents6aabababbb : SqPack.T5.Cell19.CutGe.S06be133dcd6d1ac7.fees.pass 34 55 (select hg6aabababbb hw) (select vg6aabababbb vw) = true := by decide +kernel
theorem g6aabababbb : At table 34 55 (11/1024) (3/256) r6aabababbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbb hg6aabababbb vg6aabababbb cents6aabababbb
theorem g6aabababb : At table 34 55 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 34 55 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 34 55 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbaaa : SqPack.T5.Cell19.CutGe.S85bdc47e2b84062e.fees.valid (11/1024) (3/256) r6aababbaaa = true := by rw [panel_eq (a := r6aababbaaa) (b := SqPack.T5.Cell19.CutGe.S85bdc47e2b84062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85bdc47e2b84062e.valid
theorem cents6aababbaaa : SqPack.T5.Cell19.CutGe.S85bdc47e2b84062e.fees.pass 34 55 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 34 55 (11/1024) (3/256) r6aababbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def r6aababbaabaa : Panel := {r6aababbaaba with yr := r6aababbaaba.yl.mid r6aababbaaba.yr}
noncomputable def hg6aababbaabaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbaabaa : SqPack.T5.Cell19.CutGe.Seb8595875af3a727.fees.valid (11/1024) (3/256) r6aababbaabaa = true := by rw [panel_eq (a := r6aababbaabaa) (b := SqPack.T5.Cell19.CutGe.Seb8595875af3a727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb8595875af3a727.valid
theorem cents6aababbaabaa : SqPack.T5.Cell19.CutGe.Seb8595875af3a727.fees.pass 34 55 (select hg6aababbaabaa hw) (select vg6aababbaabaa vw) = true := by decide +kernel
theorem g6aababbaabaa : At table 34 55 (11/1024) (3/256) r6aababbaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabaa hg6aababbaabaa vg6aababbaabaa cents6aababbaabaa
noncomputable def r6aababbaabab : Panel := {r6aababbaaba with yl := r6aababbaaba.yl.mid r6aababbaaba.yr}
noncomputable def hg6aababbaabab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbaabab : SqPack.T5.Cell19.CutGe.S6c6808bc297ce8d2.fees.valid (11/1024) (3/256) r6aababbaabab = true := by rw [panel_eq (a := r6aababbaabab) (b := SqPack.T5.Cell19.CutGe.S6c6808bc297ce8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6808bc297ce8d2.valid
theorem cents6aababbaabab : SqPack.T5.Cell19.CutGe.S6c6808bc297ce8d2.fees.pass 34 55 (select hg6aababbaabab hw) (select vg6aababbaabab vw) = true := by decide +kernel
theorem g6aababbaabab : At table 34 55 (11/1024) (3/256) r6aababbaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabab hg6aababbaabab vg6aababbaabab cents6aababbaabab
theorem g6aababbaaba : At table 34 55 (11/1024) (3/256) r6aababbaaba := cutY (region := r6aababbaaba) g6aababbaabaa g6aababbaabab
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbaabb : SqPack.T5.Cell19.CutGe.S586a017a7a5acf98.fees.valid (11/1024) (3/256) r6aababbaabb = true := by rw [panel_eq (a := r6aababbaabb) (b := SqPack.T5.Cell19.CutGe.S586a017a7a5acf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S586a017a7a5acf98.valid
theorem cents6aababbaabb : SqPack.T5.Cell19.CutGe.S586a017a7a5acf98.fees.pass 34 55 (select hg6aababbaabb hw) (select vg6aababbaabb vw) = true := by decide +kernel
theorem g6aababbaabb : At table 34 55 (11/1024) (3/256) r6aababbaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabb hg6aababbaabb vg6aababbaabb cents6aababbaabb
theorem g6aababbaab : At table 34 55 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 34 55 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbaba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Cell19.CutGe.S1403e3b4266a456d.fees.valid (11/1024) (3/256) r6aababbaba = true := by rw [panel_eq (a := r6aababbaba) (b := SqPack.T5.Cell19.CutGe.S1403e3b4266a456d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1403e3b4266a456d.valid
theorem cents6aababbaba : SqPack.T5.Cell19.CutGe.S1403e3b4266a456d.fees.pass 34 55 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 34 55 (11/1024) (3/256) r6aababbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def r6aababbabba : Panel := {r6aababbabb with xr := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def hg6aababbabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbabba : SqPack.T5.Cell19.CutGe.Se00e9a7a03ae0e80.fees.valid (11/1024) (3/256) r6aababbabba = true := by rw [panel_eq (a := r6aababbabba) (b := SqPack.T5.Cell19.CutGe.Se00e9a7a03ae0e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00e9a7a03ae0e80.valid
theorem cents6aababbabba : SqPack.T5.Cell19.CutGe.Se00e9a7a03ae0e80.fees.pass 34 55 (select hg6aababbabba hw) (select vg6aababbabba vw) = true := by decide +kernel
theorem g6aababbabba : At table 34 55 (11/1024) (3/256) r6aababbabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabba hg6aababbabba vg6aababbabba cents6aababbabba
noncomputable def r6aababbabbb : Panel := {r6aababbabb with xl := r6aababbabb.xl.mid r6aababbabb.xr}
noncomputable def r6aababbabbba : Panel := {r6aababbabbb with yr := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,1],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6aababbabbba : SqPack.T5.Cell19.CutGe.Sff170af2c9f1282d.fees.valid (11/1024) (3/256) r6aababbabbba = true := by rw [panel_eq (a := r6aababbabbba) (b := SqPack.T5.Cell19.CutGe.Sff170af2c9f1282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff170af2c9f1282d.valid
theorem cents6aababbabbba : SqPack.T5.Cell19.CutGe.Sff170af2c9f1282d.fees.pass 34 55 (select hg6aababbabbba hw) (select vg6aababbabbba vw) = true := by decide +kernel
theorem g6aababbabbba : At table 34 55 (11/1024) (3/256) r6aababbabbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbba hg6aababbabbba vg6aababbabbba cents6aababbabbba
noncomputable def r6aababbabbbb : Panel := {r6aababbabbb with yl := r6aababbabbb.yl.mid r6aababbabbb.yr}
noncomputable def hg6aababbabbbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbabbbb : SqPack.T5.Cell19.CutGe.S69e64f9da8ad865d.fees.valid (11/1024) (3/256) r6aababbabbbb = true := by rw [panel_eq (a := r6aababbabbbb) (b := SqPack.T5.Cell19.CutGe.S69e64f9da8ad865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e64f9da8ad865d.valid
theorem cents6aababbabbbb : SqPack.T5.Cell19.CutGe.S69e64f9da8ad865d.fees.pass 34 55 (select hg6aababbabbbb hw) (select vg6aababbabbbb vw) = true := by decide +kernel
theorem g6aababbabbbb : At table 34 55 (11/1024) (3/256) r6aababbabbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabbbb hg6aababbabbbb vg6aababbabbbb cents6aababbabbbb
theorem g6aababbabbb : At table 34 55 (11/1024) (3/256) r6aababbabbb := cutY (region := r6aababbabbb) g6aababbabbba g6aababbabbbb
theorem g6aababbabb : At table 34 55 (11/1024) (3/256) r6aababbabb := cutX (region := r6aababbabb) g6aababbabba g6aababbabbb
theorem g6aababbab : At table 34 55 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 34 55 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def hg6aababbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbbaa : SqPack.T5.Cell19.CutGe.Sadd1953a6a26a089.fees.valid (11/1024) (3/256) r6aababbbaa = true := by rw [panel_eq (a := r6aababbbaa) (b := SqPack.T5.Cell19.CutGe.Sadd1953a6a26a089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd1953a6a26a089.valid
theorem cents6aababbbaa : SqPack.T5.Cell19.CutGe.Sadd1953a6a26a089.fees.pass 34 55 (select hg6aababbbaa hw) (select vg6aababbbaa vw) = true := by decide +kernel
theorem g6aababbbaa : At table 34 55 (11/1024) (3/256) r6aababbbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaa hg6aababbbaa vg6aababbbaa cents6aababbbaa
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaaa : Panel := {r6aababbbabaaa with yr := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbabaaaa : SqPack.T5.Cell19.CutGe.S2f5d5bf95d51d590.fees.valid (11/1024) (3/256) r6aababbbabaaaa = true := by rw [panel_eq (a := r6aababbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S2f5d5bf95d51d590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f5d5bf95d51d590.valid
theorem cents6aababbbabaaaa : SqPack.T5.Cell19.CutGe.S2f5d5bf95d51d590.fees.pass 34 55 (select hg6aababbbabaaaa hw) (select vg6aababbbabaaaa vw) = true := by decide +kernel
theorem g6aababbbabaaaa : At table 34 55 (11/1024) (3/256) r6aababbbabaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaaa hg6aababbbabaaaa vg6aababbbabaaaa cents6aababbbabaaaa
noncomputable def r6aababbbabaaab : Panel := {r6aababbbabaaa with yl := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbabaaab : SqPack.T5.Cell19.CutGe.Se0f6f52de0c51309.fees.valid (11/1024) (3/256) r6aababbbabaaab = true := by rw [panel_eq (a := r6aababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se0f6f52de0c51309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0f6f52de0c51309.valid
theorem cents6aababbbabaaab : SqPack.T5.Cell19.CutGe.Se0f6f52de0c51309.fees.pass 34 55 (select hg6aababbbabaaab hw) (select vg6aababbbabaaab vw) = true := by decide +kernel
theorem g6aababbbabaaab : At table 34 55 (11/1024) (3/256) r6aababbbabaaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaab hg6aababbbabaaab vg6aababbbabaaab cents6aababbbabaaab
theorem g6aababbbabaaa : At table 34 55 (11/1024) (3/256) r6aababbbabaaa := cutY (region := r6aababbbabaaa) g6aababbbabaaaa g6aababbbabaaab
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaba : Panel := {r6aababbbabaab with yr := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def hg6aababbbabaaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbbabaaba : SqPack.T5.Cell19.CutGe.S5f901e94a583cb78.fees.valid (11/1024) (3/256) r6aababbbabaaba = true := by rw [panel_eq (a := r6aababbbabaaba) (b := SqPack.T5.Cell19.CutGe.S5f901e94a583cb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f901e94a583cb78.valid
theorem cents6aababbbabaaba : SqPack.T5.Cell19.CutGe.S5f901e94a583cb78.fees.pass 34 55 (select hg6aababbbabaaba hw) (select vg6aababbbabaaba vw) = true := by decide +kernel
theorem g6aababbbabaaba : At table 34 55 (11/1024) (3/256) r6aababbbabaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaba hg6aababbbabaaba vg6aababbbabaaba cents6aababbbabaaba
noncomputable def r6aababbbabaabb : Panel := {r6aababbbabaab with yl := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def hg6aababbbabaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aababbbabaabb : SqPack.T5.Cell19.CutGe.S0ca1ac3e878f796b.fees.valid (11/1024) (3/256) r6aababbbabaabb = true := by rw [panel_eq (a := r6aababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S0ca1ac3e878f796b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca1ac3e878f796b.valid
theorem cents6aababbbabaabb : SqPack.T5.Cell19.CutGe.S0ca1ac3e878f796b.fees.pass 34 55 (select hg6aababbbabaabb hw) (select vg6aababbbabaabb vw) = true := by decide +kernel
theorem g6aababbbabaabb : At table 34 55 (11/1024) (3/256) r6aababbbabaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabb hg6aababbbabaabb vg6aababbbabaabb cents6aababbbabaabb
theorem g6aababbbabaab : At table 34 55 (11/1024) (3/256) r6aababbbabaab := cutY (region := r6aababbbabaab) g6aababbbabaaba g6aababbbabaabb
theorem g6aababbbabaa : At table 34 55 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def hg6aababbbabab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aababbbabab : SqPack.T5.Cell19.CutGe.Sd2c1940e799120af.fees.valid (11/1024) (3/256) r6aababbbabab = true := by rw [panel_eq (a := r6aababbbabab) (b := SqPack.T5.Cell19.CutGe.Sd2c1940e799120af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c1940e799120af.valid
theorem cents6aababbbabab : SqPack.T5.Cell19.CutGe.Sd2c1940e799120af.fees.pass 34 55 (select hg6aababbbabab hw) (select vg6aababbbabab vw) = true := by decide +kernel
theorem g6aababbbabab : At table 34 55 (11/1024) (3/256) r6aababbbabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabab hg6aababbbabab vg6aababbbabab cents6aababbbabab
theorem g6aababbbaba : At table 34 55 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabb : SqPack.T5.Cell19.CutGe.S921d821fd6880e5a.fees.valid (11/1024) (3/256) r6aababbbabb = true := by rw [panel_eq (a := r6aababbbabb) (b := SqPack.T5.Cell19.CutGe.S921d821fd6880e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S921d821fd6880e5a.valid
theorem cents6aababbbabb : SqPack.T5.Cell19.CutGe.S921d821fd6880e5a.fees.pass 34 55 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 34 55 (11/1024) (3/256) r6aababbbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 34 55 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 34 55 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbba : List (List ℕ) := [[2,0,0,4,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbba : SqPack.T5.Cell19.CutGe.S90626ee20759eb3a.fees.valid (11/1024) (3/256) r6aababbbba = true := by rw [panel_eq (a := r6aababbbba) (b := SqPack.T5.Cell19.CutGe.S90626ee20759eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90626ee20759eb3a.valid
theorem cents6aababbbba : SqPack.T5.Cell19.CutGe.S90626ee20759eb3a.fees.pass 34 55 (select hg6aababbbba hw) (select vg6aababbbba vw) = true := by decide +kernel
theorem g6aababbbba : At table 34 55 (11/1024) (3/256) r6aababbbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbba hg6aababbbba vg6aababbbba cents6aababbbba
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def hg6aababbbbbaaa : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaa : SqPack.T5.Cell19.CutGe.S9643cafceeac28de.fees.valid (11/1024) (3/256) r6aababbbbbaaa = true := by rw [panel_eq (a := r6aababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9643cafceeac28de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9643cafceeac28de.valid
theorem cents6aababbbbbaaa : SqPack.T5.Cell19.CutGe.S9643cafceeac28de.fees.pass 34 55 (select hg6aababbbbbaaa hw) (select vg6aababbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaa : At table 34 55 (11/1024) (3/256) r6aababbbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaa hg6aababbbbbaaa vg6aababbbbbaaa cents6aababbbbbaaa
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaba : Panel := {r6aababbbbbaab with yr := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaba : SqPack.T5.Cell19.CutGe.S1db02c5e9fd8403d.fees.valid (11/1024) (3/256) r6aababbbbbaaba = true := by rw [panel_eq (a := r6aababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S1db02c5e9fd8403d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1db02c5e9fd8403d.valid
theorem cents6aababbbbbaaba : SqPack.T5.Cell19.CutGe.S1db02c5e9fd8403d.fees.pass 34 55 (select hg6aababbbbbaaba hw) (select vg6aababbbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaba : At table 34 55 (11/1024) (3/256) r6aababbbbbaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaba hg6aababbbbbaaba vg6aababbbbbaaba cents6aababbbbbaaba
noncomputable def r6aababbbbbaabb : Panel := {r6aababbbbbaab with yl := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaabb : SqPack.T5.Cell19.CutGe.S80b30a79df8a57a7.fees.valid (11/1024) (3/256) r6aababbbbbaabb = true := by rw [panel_eq (a := r6aababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S80b30a79df8a57a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b30a79df8a57a7.valid
theorem cents6aababbbbbaabb : SqPack.T5.Cell19.CutGe.S80b30a79df8a57a7.fees.pass 34 55 (select hg6aababbbbbaabb hw) (select vg6aababbbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbbaabb : At table 34 55 (11/1024) (3/256) r6aababbbbbaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaabb hg6aababbbbbaabb vg6aababbbbbaabb cents6aababbbbbaabb
theorem g6aababbbbbaab : At table 34 55 (11/1024) (3/256) r6aababbbbbaab := cutY (region := r6aababbbbbaab) g6aababbbbbaaba g6aababbbbbaabb
theorem g6aababbbbbaa : At table 34 55 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def hg6aababbbbbab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbab : SqPack.T5.Cell19.CutGe.S3e4e650cd45db42f.fees.valid (11/1024) (3/256) r6aababbbbbab = true := by rw [panel_eq (a := r6aababbbbbab) (b := SqPack.T5.Cell19.CutGe.S3e4e650cd45db42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e4e650cd45db42f.valid
theorem cents6aababbbbbab : SqPack.T5.Cell19.CutGe.S3e4e650cd45db42f.fees.pass 34 55 (select hg6aababbbbbab hw) (select vg6aababbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbab : At table 34 55 (11/1024) (3/256) r6aababbbbbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbab hg6aababbbbbab vg6aababbbbbab cents6aababbbbbab
theorem g6aababbbbba : At table 34 55 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with yr := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with xr := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with yr := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Cell19.CutGe.S827715f9ad0b4d40.fees.valid (11/1024) (3/256) r6aababbbbbbaaa = true := by rw [panel_eq (a := r6aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S827715f9ad0b4d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827715f9ad0b4d40.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Cell19.CutGe.S827715f9ad0b4d40.fees.pass 34 55 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 34 55 (11/1024) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with yl := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbaab : SqPack.T5.Cell19.CutGe.S905481cfb8ce089d.fees.valid (11/1024) (3/256) r6aababbbbbbaab = true := by rw [panel_eq (a := r6aababbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S905481cfb8ce089d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905481cfb8ce089d.valid
theorem cents6aababbbbbbaab : SqPack.T5.Cell19.CutGe.S905481cfb8ce089d.fees.pass 34 55 (select hg6aababbbbbbaab hw) (select vg6aababbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbaab : At table 34 55 (11/1024) (3/256) r6aababbbbbbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaab hg6aababbbbbbaab vg6aababbbbbbaab cents6aababbbbbbaab
theorem g6aababbbbbbaa : At table 34 55 (11/1024) (3/256) r6aababbbbbbaa := cutY (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with xl := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaba : Panel := {r6aababbbbbbab with yr := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbaba : SqPack.T5.Cell19.CutGe.Sc7722b4751cbceba.fees.valid (11/1024) (3/256) r6aababbbbbbaba = true := by rw [panel_eq (a := r6aababbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc7722b4751cbceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7722b4751cbceba.valid
theorem cents6aababbbbbbaba : SqPack.T5.Cell19.CutGe.Sc7722b4751cbceba.fees.pass 34 55 (select hg6aababbbbbbaba hw) (select vg6aababbbbbbaba vw) = true := by decide +kernel
theorem g6aababbbbbbaba : At table 34 55 (11/1024) (3/256) r6aababbbbbbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaba hg6aababbbbbbaba vg6aababbbbbbaba cents6aababbbbbbaba
noncomputable def r6aababbbbbbabb : Panel := {r6aababbbbbbab with yl := r6aababbbbbbab.yl.mid r6aababbbbbbab.yr}
noncomputable def hg6aababbbbbbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbabb : SqPack.T5.Cell19.CutGe.Sc1a364e85da6e2bf.fees.valid (11/1024) (3/256) r6aababbbbbbabb = true := by rw [panel_eq (a := r6aababbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc1a364e85da6e2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a364e85da6e2bf.valid
theorem cents6aababbbbbbabb : SqPack.T5.Cell19.CutGe.Sc1a364e85da6e2bf.fees.pass 34 55 (select hg6aababbbbbbabb hw) (select vg6aababbbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbbabb : At table 34 55 (11/1024) (3/256) r6aababbbbbbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbabb hg6aababbbbbbabb vg6aababbbbbbabb cents6aababbbbbbabb
theorem g6aababbbbbbab : At table 34 55 (11/1024) (3/256) r6aababbbbbbab := cutY (region := r6aababbbbbbab) g6aababbbbbbaba g6aababbbbbbabb
theorem g6aababbbbbba : At table 34 55 (11/1024) (3/256) r6aababbbbbba := cutX (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with yl := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def hg6aababbbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbb : SqPack.T5.Cell19.CutGe.S68a67e83f915f397.fees.valid (11/1024) (3/256) r6aababbbbbbb = true := by rw [panel_eq (a := r6aababbbbbbb) (b := SqPack.T5.Cell19.CutGe.S68a67e83f915f397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68a67e83f915f397.valid
theorem cents6aababbbbbbb : SqPack.T5.Cell19.CutGe.S68a67e83f915f397.fees.pass 34 55 (select hg6aababbbbbbb hw) (select vg6aababbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbb : At table 34 55 (11/1024) (3/256) r6aababbbbbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbb hg6aababbbbbbb vg6aababbbbbbb cents6aababbbbbbb
theorem g6aababbbbbb : At table 34 55 (11/1024) (3/256) r6aababbbbbb := cutY (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 34 55 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 34 55 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 34 55 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 34 55 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 34 55 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 19 34 55 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell19.Cut34N55B1
