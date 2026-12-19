import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh738
import SqPack.T5.Cell19.CutGh739
import SqPack.T5.Cell19.CutGh740
import SqPack.T5.Cell19.CutGh741
import SqPack.T5.Cell19.CutGh742
import SqPack.T5.Cell19.CutGh743
import SqPack.T5.Cell19.CutGh744
import SqPack.T5.Cell19.CutGh745
import SqPack.T5.Cell19.CutGh746
import SqPack.T5.Cell19.CutGh747
import SqPack.T5.Cell19.CutGh748
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def hg6aababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aababaaaa : SqPack.T5.Cell19.CutGh.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := by rw [panel_eq (a := r6aababaaaa) (b := SqPack.T5.Cell19.CutGh.S452d5d9d15d050c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Cell19.CutGh.S452d5d9d15d050c0.fees.pass 64 25 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 64 25 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aababaaab : SqPack.T5.Cell19.CutGh.Sa3dbea131be46cab.fees.valid (11/1024) (3/256) r6aababaaab = true := by rw [panel_eq (a := r6aababaaab) (b := SqPack.T5.Cell19.CutGh.Sa3dbea131be46cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3dbea131be46cab.valid
theorem cents6aababaaab : SqPack.T5.Cell19.CutGh.Sa3dbea131be46cab.fees.pass 64 25 (select hg6aababaaab hw) (select vg6aababaaab vw) = true := by decide +kernel
theorem g6aababaaab : At table 64 25 (11/1024) (3/256) r6aababaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaab hg6aababaaab vg6aababaaab cents6aababaaab
theorem g6aababaaa : At table 64 25 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def hg6aababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aababaab : SqPack.T5.Cell19.CutGh.S27d473f3f89db930.fees.valid (11/1024) (3/256) r6aababaab = true := by rw [panel_eq (a := r6aababaab) (b := SqPack.T5.Cell19.CutGh.S27d473f3f89db930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27d473f3f89db930.valid
theorem cents6aababaab : SqPack.T5.Cell19.CutGh.S27d473f3f89db930.fees.pass 64 25 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 64 25 (11/1024) (3/256) r6aababaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 64 25 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with xr := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabababaaa : SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.fees.valid (11/1024) (3/256) r6aabababaaa = true := by rw [panel_eq (a := r6aabababaaa) (b := SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.valid
theorem cents6aabababaaa : SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.fees.pass 64 25 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 64 25 (11/1024) (3/256) r6aabababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with xl := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with yr := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def hg6aabababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabababaaba : SqPack.T5.Cell19.CutGh.Sdc9e568c987ed7af.fees.valid (11/1024) (3/256) r6aabababaaba = true := by rw [panel_eq (a := r6aabababaaba) (b := SqPack.T5.Cell19.CutGh.Sdc9e568c987ed7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc9e568c987ed7af.valid
theorem cents6aabababaaba : SqPack.T5.Cell19.CutGh.Sdc9e568c987ed7af.fees.pass 64 25 (select hg6aabababaaba hw) (select vg6aabababaaba vw) = true := by decide +kernel
theorem g6aabababaaba : At table 64 25 (11/1024) (3/256) r6aabababaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaba hg6aabababaaba vg6aabababaaba cents6aabababaaba
noncomputable def r6aabababaabb : Panel := {r6aabababaab with yl := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabba : Panel := {r6aabababaabb with xr := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aabababaabba : SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.fees.valid (11/1024) (3/256) r6aabababaabba = true := by rw [panel_eq (a := r6aabababaabba) (b := SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.valid
theorem cents6aabababaabba : SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.fees.pass 64 25 (select hg6aabababaabba hw) (select vg6aabababaabba vw) = true := by decide +kernel
theorem g6aabababaabba : At table 64 25 (11/1024) (3/256) r6aabababaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabba hg6aabababaabba vg6aabababaabba cents6aabababaabba
noncomputable def r6aabababaabbb : Panel := {r6aabababaabb with xl := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabababaabbb : SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.fees.valid (11/1024) (3/256) r6aabababaabbb = true := by rw [panel_eq (a := r6aabababaabbb) (b := SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.valid
theorem cents6aabababaabbb : SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.fees.pass 64 25 (select hg6aabababaabbb hw) (select vg6aabababaabbb vw) = true := by decide +kernel
theorem g6aabababaabbb : At table 64 25 (11/1024) (3/256) r6aabababaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabbb hg6aabababaabbb vg6aabababaabbb cents6aabababaabbb
theorem g6aabababaabb : At table 64 25 (11/1024) (3/256) r6aabababaabb := cutX (region := r6aabababaabb) g6aabababaabba g6aabababaabbb
theorem g6aabababaab : At table 64 25 (11/1024) (3/256) r6aabababaab := cutY (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 64 25 (11/1024) (3/256) r6aabababaa := cutX (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGh.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGh.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGh.Sd770c94184f72607.fees.pass 64 25 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 64 25 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababba : Panel := {r6aababababb with yr := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with xr := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aababababbaa : SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.fees.valid (11/1024) (3/256) r6aababababbaa = true := by rw [panel_eq (a := r6aababababbaa) (b := SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.valid
theorem cents6aababababbaa : SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.fees.pass 64 25 (select hg6aababababbaa hw) (select vg6aababababbaa vw) = true := by decide +kernel
theorem g6aababababbaa : At table 64 25 (11/1024) (3/256) r6aababababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaa hg6aababababbaa vg6aababababbaa cents6aababababbaa
noncomputable def r6aababababbab : Panel := {r6aababababba with xl := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aababababbab : SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.fees.valid (11/1024) (3/256) r6aababababbab = true := by rw [panel_eq (a := r6aababababbab) (b := SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.valid
theorem cents6aababababbab : SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.fees.pass 64 25 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 64 25 (11/1024) (3/256) r6aababababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 64 25 (11/1024) (3/256) r6aababababba := cutX (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with yl := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with xr := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aababababbba : SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.fees.valid (11/1024) (3/256) r6aababababbba = true := by rw [panel_eq (a := r6aababababbba) (b := SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.valid
theorem cents6aababababbba : SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.fees.pass 64 25 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 64 25 (11/1024) (3/256) r6aababababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with xl := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aababababbbb : SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.fees.valid (11/1024) (3/256) r6aababababbbb = true := by rw [panel_eq (a := r6aababababbbb) (b := SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.valid
theorem cents6aababababbbb : SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.fees.pass 64 25 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 64 25 (11/1024) (3/256) r6aababababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 64 25 (11/1024) (3/256) r6aababababbb := cutX (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 64 25 (11/1024) (3/256) r6aababababb := cutY (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 64 25 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 64 25 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabababba : SqPack.T5.Cell19.CutGh.Sa3eb4177cb0b2a08.fees.valid (11/1024) (3/256) r6aabababba = true := by rw [panel_eq (a := r6aabababba) (b := SqPack.T5.Cell19.CutGh.Sa3eb4177cb0b2a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3eb4177cb0b2a08.valid
theorem cents6aabababba : SqPack.T5.Cell19.CutGh.Sa3eb4177cb0b2a08.fees.pass 64 25 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 64 25 (11/1024) (3/256) r6aabababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbaa : Panel := {r6aabababbba with yr := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def r6aabababbbaaa : Panel := {r6aabababbbaa with xr := r6aabababbbaa.xl.mid r6aabababbbaa.xr}
noncomputable def hg6aabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabababbbaaa : SqPack.T5.Cell19.CutGh.S84737352ac67ae8b.fees.valid (11/1024) (3/256) r6aabababbbaaa = true := by rw [panel_eq (a := r6aabababbbaaa) (b := SqPack.T5.Cell19.CutGh.S84737352ac67ae8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84737352ac67ae8b.valid
theorem cents6aabababbbaaa : SqPack.T5.Cell19.CutGh.S84737352ac67ae8b.fees.pass 64 25 (select hg6aabababbbaaa hw) (select vg6aabababbbaaa vw) = true := by decide +kernel
theorem g6aabababbbaaa : At table 64 25 (11/1024) (3/256) r6aabababbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaa hg6aabababbbaaa vg6aabababbbaaa cents6aabababbbaaa
noncomputable def r6aabababbbaab : Panel := {r6aabababbbaa with xl := r6aabababbbaa.xl.mid r6aabababbbaa.xr}
noncomputable def r6aabababbbaaba : Panel := {r6aabababbbaab with yr := r6aabababbbaab.yl.mid r6aabababbbaab.yr}
noncomputable def hg6aabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbbaaba : SqPack.T5.Cell19.CutGh.S6b65e16e966c9c57.fees.valid (11/1024) (3/256) r6aabababbbaaba = true := by rw [panel_eq (a := r6aabababbbaaba) (b := SqPack.T5.Cell19.CutGh.S6b65e16e966c9c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b65e16e966c9c57.valid
theorem cents6aabababbbaaba : SqPack.T5.Cell19.CutGh.S6b65e16e966c9c57.fees.pass 64 25 (select hg6aabababbbaaba hw) (select vg6aabababbbaaba vw) = true := by decide +kernel
theorem g6aabababbbaaba : At table 64 25 (11/1024) (3/256) r6aabababbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaba hg6aabababbbaaba vg6aabababbbaaba cents6aabababbbaaba
noncomputable def r6aabababbbaabb : Panel := {r6aabababbbaab with yl := r6aabababbbaab.yl.mid r6aabababbbaab.yr}
noncomputable def hg6aabababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabababbbaabb : SqPack.T5.Cell19.CutGh.S193956ac15dfbf54.fees.valid (11/1024) (3/256) r6aabababbbaabb = true := by rw [panel_eq (a := r6aabababbbaabb) (b := SqPack.T5.Cell19.CutGh.S193956ac15dfbf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S193956ac15dfbf54.valid
theorem cents6aabababbbaabb : SqPack.T5.Cell19.CutGh.S193956ac15dfbf54.fees.pass 64 25 (select hg6aabababbbaabb hw) (select vg6aabababbbaabb vw) = true := by decide +kernel
theorem g6aabababbbaabb : At table 64 25 (11/1024) (3/256) r6aabababbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaabb hg6aabababbbaabb vg6aabababbbaabb cents6aabababbbaabb
theorem g6aabababbbaab : At table 64 25 (11/1024) (3/256) r6aabababbbaab := cutY (region := r6aabababbbaab) g6aabababbbaaba g6aabababbbaabb
theorem g6aabababbbaa : At table 64 25 (11/1024) (3/256) r6aabababbbaa := cutX (region := r6aabababbbaa) g6aabababbbaaa g6aabababbbaab
noncomputable def r6aabababbbab : Panel := {r6aabababbba with yl := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def hg6aabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aabababbbab : SqPack.T5.Cell19.CutGh.S5eb4aa1c8f7e88bb.fees.valid (11/1024) (3/256) r6aabababbbab = true := by rw [panel_eq (a := r6aabababbbab) (b := SqPack.T5.Cell19.CutGh.S5eb4aa1c8f7e88bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5eb4aa1c8f7e88bb.valid
theorem cents6aabababbbab : SqPack.T5.Cell19.CutGh.S5eb4aa1c8f7e88bb.fees.pass 64 25 (select hg6aabababbbab hw) (select vg6aabababbbab vw) = true := by decide +kernel
theorem g6aabababbbab : At table 64 25 (11/1024) (3/256) r6aabababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbab hg6aabababbbab vg6aabababbbab cents6aabababbbab
theorem g6aabababbba : At table 64 25 (11/1024) (3/256) r6aabababbba := cutY (region := r6aabababbba) g6aabababbbaa g6aabababbbab
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbba : Panel := {r6aabababbbb with yr := r6aabababbbb.yl.mid r6aabababbbb.yr}
noncomputable def r6aabababbbbaa : Panel := {r6aabababbbba with xr := r6aabababbbba.xl.mid r6aabababbbba.xr}
noncomputable def r6aabababbbbaaa : Panel := {r6aabababbbbaa with yr := r6aabababbbbaa.yl.mid r6aabababbbbaa.yr}
noncomputable def hg6aabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaaa : SqPack.T5.Cell19.CutGh.Sbf3e6f39a94307aa.fees.valid (11/1024) (3/256) r6aabababbbbaaa = true := by rw [panel_eq (a := r6aabababbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sbf3e6f39a94307aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf3e6f39a94307aa.valid
theorem cents6aabababbbbaaa : SqPack.T5.Cell19.CutGh.Sbf3e6f39a94307aa.fees.pass 64 25 (select hg6aabababbbbaaa hw) (select vg6aabababbbbaaa vw) = true := by decide +kernel
theorem g6aabababbbbaaa : At table 64 25 (11/1024) (3/256) r6aabababbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaa hg6aabababbbbaaa vg6aabababbbbaaa cents6aabababbbbaaa
noncomputable def r6aabababbbbaab : Panel := {r6aabababbbbaa with yl := r6aabababbbbaa.yl.mid r6aabababbbbaa.yr}
noncomputable def hg6aabababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabababbbbaab : SqPack.T5.Cell19.CutGh.S736c478177e1065f.fees.valid (11/1024) (3/256) r6aabababbbbaab = true := by rw [panel_eq (a := r6aabababbbbaab) (b := SqPack.T5.Cell19.CutGh.S736c478177e1065f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S736c478177e1065f.valid
theorem cents6aabababbbbaab : SqPack.T5.Cell19.CutGh.S736c478177e1065f.fees.pass 64 25 (select hg6aabababbbbaab hw) (select vg6aabababbbbaab vw) = true := by decide +kernel
theorem g6aabababbbbaab : At table 64 25 (11/1024) (3/256) r6aabababbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaab hg6aabababbbbaab vg6aabababbbbaab cents6aabababbbbaab
theorem g6aabababbbbaa : At table 64 25 (11/1024) (3/256) r6aabababbbbaa := cutY (region := r6aabababbbbaa) g6aabababbbbaaa g6aabababbbbaab
noncomputable def r6aabababbbbab : Panel := {r6aabababbbba with xl := r6aabababbbba.xl.mid r6aabababbbba.xr}
noncomputable def r6aabababbbbaba : Panel := {r6aabababbbbab with yr := r6aabababbbbab.yl.mid r6aabababbbbab.yr}
noncomputable def hg6aabababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaba : SqPack.T5.Cell19.CutGh.Sf25a08bd578072bd.fees.valid (11/1024) (3/256) r6aabababbbbaba = true := by rw [panel_eq (a := r6aabababbbbaba) (b := SqPack.T5.Cell19.CutGh.Sf25a08bd578072bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf25a08bd578072bd.valid
theorem cents6aabababbbbaba : SqPack.T5.Cell19.CutGh.Sf25a08bd578072bd.fees.pass 64 25 (select hg6aabababbbbaba hw) (select vg6aabababbbbaba vw) = true := by decide +kernel
theorem g6aabababbbbaba : At table 64 25 (11/1024) (3/256) r6aabababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaba hg6aabababbbbaba vg6aabababbbbaba cents6aabababbbbaba
noncomputable def r6aabababbbbabb : Panel := {r6aabababbbbab with yl := r6aabababbbbab.yl.mid r6aabababbbbab.yr}
noncomputable def hg6aabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabababbbbabb : SqPack.T5.Cell19.CutGh.S9bddf97d27c927ae.fees.valid (11/1024) (3/256) r6aabababbbbabb = true := by rw [panel_eq (a := r6aabababbbbabb) (b := SqPack.T5.Cell19.CutGh.S9bddf97d27c927ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bddf97d27c927ae.valid
theorem cents6aabababbbbabb : SqPack.T5.Cell19.CutGh.S9bddf97d27c927ae.fees.pass 64 25 (select hg6aabababbbbabb hw) (select vg6aabababbbbabb vw) = true := by decide +kernel
theorem g6aabababbbbabb : At table 64 25 (11/1024) (3/256) r6aabababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbabb hg6aabababbbbabb vg6aabababbbbabb cents6aabababbbbabb
theorem g6aabababbbbab : At table 64 25 (11/1024) (3/256) r6aabababbbbab := cutY (region := r6aabababbbbab) g6aabababbbbaba g6aabababbbbabb
theorem g6aabababbbba : At table 64 25 (11/1024) (3/256) r6aabababbbba := cutX (region := r6aabababbbba) g6aabababbbbaa g6aabababbbbab
noncomputable def r6aabababbbbb : Panel := {r6aabababbbb with yl := r6aabababbbb.yl.mid r6aabababbbb.yr}
noncomputable def hg6aabababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aabababbbbb : SqPack.T5.Cell19.CutGh.S7178a666528d127c.fees.valid (11/1024) (3/256) r6aabababbbbb = true := by rw [panel_eq (a := r6aabababbbbb) (b := SqPack.T5.Cell19.CutGh.S7178a666528d127c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7178a666528d127c.valid
theorem cents6aabababbbbb : SqPack.T5.Cell19.CutGh.S7178a666528d127c.fees.pass 64 25 (select hg6aabababbbbb hw) (select vg6aabababbbbb vw) = true := by decide +kernel
theorem g6aabababbbbb : At table 64 25 (11/1024) (3/256) r6aabababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbb hg6aabababbbbb vg6aabababbbbb cents6aabababbbbb
theorem g6aabababbbb : At table 64 25 (11/1024) (3/256) r6aabababbbb := cutY (region := r6aabababbbb) g6aabababbbba g6aabababbbbb
theorem g6aabababbb : At table 64 25 (11/1024) (3/256) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 64 25 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 64 25 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 64 25 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaaa : Panel := {r6aababbaa with yr := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def hg6aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aababbaaa : SqPack.T5.Cell19.CutGh.S85bdc47e2b84062e.fees.valid (11/1024) (3/256) r6aababbaaa = true := by rw [panel_eq (a := r6aababbaaa) (b := SqPack.T5.Cell19.CutGh.S85bdc47e2b84062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85bdc47e2b84062e.valid
theorem cents6aababbaaa : SqPack.T5.Cell19.CutGh.S85bdc47e2b84062e.fees.pass 64 25 (select hg6aababbaaa hw) (select vg6aababbaaa vw) = true := by decide +kernel
theorem g6aababbaaa : At table 64 25 (11/1024) (3/256) r6aababbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaa hg6aababbaaa vg6aababbaaa cents6aababbaaa
noncomputable def r6aababbaab : Panel := {r6aababbaa with yl := r6aababbaa.yl.mid r6aababbaa.yr}
noncomputable def r6aababbaaba : Panel := {r6aababbaab with xr := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aababbaaba : SqPack.T5.Cell19.CutGh.Sd7cbaa575fe956a1.fees.valid (11/1024) (3/256) r6aababbaaba = true := by rw [panel_eq (a := r6aababbaaba) (b := SqPack.T5.Cell19.CutGh.Sd7cbaa575fe956a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7cbaa575fe956a1.valid
theorem cents6aababbaaba : SqPack.T5.Cell19.CutGh.Sd7cbaa575fe956a1.fees.pass 64 25 (select hg6aababbaaba hw) (select vg6aababbaaba vw) = true := by decide +kernel
theorem g6aababbaaba : At table 64 25 (11/1024) (3/256) r6aababbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaaba hg6aababbaaba vg6aababbaaba cents6aababbaaba
noncomputable def r6aababbaabb : Panel := {r6aababbaab with xl := r6aababbaab.xl.mid r6aababbaab.xr}
noncomputable def hg6aababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbaabb : SqPack.T5.Cell19.CutGh.S586a017a7a5acf98.fees.valid (11/1024) (3/256) r6aababbaabb = true := by rw [panel_eq (a := r6aababbaabb) (b := SqPack.T5.Cell19.CutGh.S586a017a7a5acf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S586a017a7a5acf98.valid
theorem cents6aababbaabb : SqPack.T5.Cell19.CutGh.S586a017a7a5acf98.fees.pass 64 25 (select hg6aababbaabb hw) (select vg6aababbaabb vw) = true := by decide +kernel
theorem g6aababbaabb : At table 64 25 (11/1024) (3/256) r6aababbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaabb hg6aababbaabb vg6aababbaabb cents6aababbaabb
theorem g6aababbaab : At table 64 25 (11/1024) (3/256) r6aababbaab := cutX (region := r6aababbaab) g6aababbaaba g6aababbaabb
theorem g6aababbaa : At table 64 25 (11/1024) (3/256) r6aababbaa := cutY (region := r6aababbaa) g6aababbaaa g6aababbaab
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGh.S78f4ae74554befad.fees.valid (11/1024) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGh.S78f4ae74554befad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78f4ae74554befad.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGh.S78f4ae74554befad.fees.pass 64 25 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 64 25 (11/1024) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 64 25 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def r6aababbbaaaa : Panel := {r6aababbbaaa with yr := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def hg6aababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aababbbaaaa : SqPack.T5.Cell19.CutGh.S82d863f778a8c3a0.fees.valid (11/1024) (3/256) r6aababbbaaaa = true := by rw [panel_eq (a := r6aababbbaaaa) (b := SqPack.T5.Cell19.CutGh.S82d863f778a8c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82d863f778a8c3a0.valid
theorem cents6aababbbaaaa : SqPack.T5.Cell19.CutGh.S82d863f778a8c3a0.fees.pass 64 25 (select hg6aababbbaaaa hw) (select vg6aababbbaaaa vw) = true := by decide +kernel
theorem g6aababbbaaaa : At table 64 25 (11/1024) (3/256) r6aababbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaa hg6aababbbaaaa vg6aababbbaaaa cents6aababbbaaaa
noncomputable def r6aababbbaaab : Panel := {r6aababbbaaa with yl := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def r6aababbbaaaba : Panel := {r6aababbbaaab with xr := r6aababbbaaab.xl.mid r6aababbbaaab.xr}
noncomputable def hg6aababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aababbbaaaba : SqPack.T5.Cell19.CutGh.Sd120b6f13fa15b39.fees.valid (11/1024) (3/256) r6aababbbaaaba = true := by rw [panel_eq (a := r6aababbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sd120b6f13fa15b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd120b6f13fa15b39.valid
theorem cents6aababbbaaaba : SqPack.T5.Cell19.CutGh.Sd120b6f13fa15b39.fees.pass 64 25 (select hg6aababbbaaaba hw) (select vg6aababbbaaaba vw) = true := by decide +kernel
theorem g6aababbbaaaba : At table 64 25 (11/1024) (3/256) r6aababbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaba hg6aababbbaaaba vg6aababbbaaaba cents6aababbbaaaba
noncomputable def r6aababbbaaabb : Panel := {r6aababbbaaab with xl := r6aababbbaaab.xl.mid r6aababbbaaab.xr}
noncomputable def hg6aababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbaaabb : SqPack.T5.Cell19.CutGh.S3dbb4a306d11e3b7.fees.valid (11/1024) (3/256) r6aababbbaaabb = true := by rw [panel_eq (a := r6aababbbaaabb) (b := SqPack.T5.Cell19.CutGh.S3dbb4a306d11e3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3dbb4a306d11e3b7.valid
theorem cents6aababbbaaabb : SqPack.T5.Cell19.CutGh.S3dbb4a306d11e3b7.fees.pass 64 25 (select hg6aababbbaaabb hw) (select vg6aababbbaaabb vw) = true := by decide +kernel
theorem g6aababbbaaabb : At table 64 25 (11/1024) (3/256) r6aababbbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaabb hg6aababbbaaabb vg6aababbbaaabb cents6aababbbaaabb
theorem g6aababbbaaab : At table 64 25 (11/1024) (3/256) r6aababbbaaab := cutX (region := r6aababbbaaab) g6aababbbaaaba g6aababbbaaabb
theorem g6aababbbaaa : At table 64 25 (11/1024) (3/256) r6aababbbaaa := cutY (region := r6aababbbaaa) g6aababbbaaaa g6aababbbaaab
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbaab : SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.fees.valid (11/1024) (3/256) r6aababbbaab = true := by rw [panel_eq (a := r6aababbbaab) (b := SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.valid
theorem cents6aababbbaab : SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.fees.pass 64 25 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 64 25 (11/1024) (3/256) r6aababbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 64 25 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaaa : Panel := {r6aababbbabaaa with yr := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[3,2,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aababbbabaaaa : SqPack.T5.Cell19.CutGh.S2f5d5bf95d51d590.fees.valid (11/1024) (3/256) r6aababbbabaaaa = true := by rw [panel_eq (a := r6aababbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S2f5d5bf95d51d590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f5d5bf95d51d590.valid
theorem cents6aababbbabaaaa : SqPack.T5.Cell19.CutGh.S2f5d5bf95d51d590.fees.pass 64 25 (select hg6aababbbabaaaa hw) (select vg6aababbbabaaaa vw) = true := by decide +kernel
theorem g6aababbbabaaaa : At table 64 25 (11/1024) (3/256) r6aababbbabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaaa hg6aababbbabaaaa vg6aababbbabaaaa cents6aababbbabaaaa
noncomputable def r6aababbbabaaab : Panel := {r6aababbbabaaa with yl := r6aababbbabaaa.yl.mid r6aababbbabaaa.yr}
noncomputable def hg6aababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aababbbabaaab : SqPack.T5.Cell19.CutGh.Se0f6f52de0c51309.fees.valid (11/1024) (3/256) r6aababbbabaaab = true := by rw [panel_eq (a := r6aababbbabaaab) (b := SqPack.T5.Cell19.CutGh.Se0f6f52de0c51309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0f6f52de0c51309.valid
theorem cents6aababbbabaaab : SqPack.T5.Cell19.CutGh.Se0f6f52de0c51309.fees.pass 64 25 (select hg6aababbbabaaab hw) (select vg6aababbbabaaab vw) = true := by decide +kernel
theorem g6aababbbabaaab : At table 64 25 (11/1024) (3/256) r6aababbbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaab hg6aababbbabaaab vg6aababbbabaaab cents6aababbbabaaab
theorem g6aababbbabaaa : At table 64 25 (11/1024) (3/256) r6aababbbabaaa := cutY (region := r6aababbbabaaa) g6aababbbabaaaa g6aababbbabaaab
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def r6aababbbabaaba : Panel := {r6aababbbabaab with yr := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def r6aababbbabaabaa : Panel := {r6aababbbabaaba with xr := r6aababbbabaaba.xl.mid r6aababbbabaaba.xr}
noncomputable def r6aababbbabaabaaa : Panel := {r6aababbbabaabaa with yr := r6aababbbabaabaa.yl.mid r6aababbbabaabaa.yr}
noncomputable def hg6aababbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aababbbabaabaaa : SqPack.T5.Cell19.CutGh.S930e0ef3094babec.fees.valid (11/1024) (3/256) r6aababbbabaabaaa = true := by rw [panel_eq (a := r6aababbbabaabaaa) (b := SqPack.T5.Cell19.CutGh.S930e0ef3094babec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S930e0ef3094babec.valid
theorem cents6aababbbabaabaaa : SqPack.T5.Cell19.CutGh.S930e0ef3094babec.fees.pass 64 25 (select hg6aababbbabaabaaa hw) (select vg6aababbbabaabaaa vw) = true := by decide +kernel
theorem g6aababbbabaabaaa : At table 64 25 (11/1024) (3/256) r6aababbbabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabaaa hg6aababbbabaabaaa vg6aababbbabaabaaa cents6aababbbabaabaaa
noncomputable def r6aababbbabaabaab : Panel := {r6aababbbabaabaa with yl := r6aababbbabaabaa.yl.mid r6aababbbabaabaa.yr}
noncomputable def hg6aababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aababbbabaabaab : SqPack.T5.Cell19.CutGh.S300478ccdd4819f6.fees.valid (11/1024) (3/256) r6aababbbabaabaab = true := by rw [panel_eq (a := r6aababbbabaabaab) (b := SqPack.T5.Cell19.CutGh.S300478ccdd4819f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S300478ccdd4819f6.valid
theorem cents6aababbbabaabaab : SqPack.T5.Cell19.CutGh.S300478ccdd4819f6.fees.pass 64 25 (select hg6aababbbabaabaab hw) (select vg6aababbbabaabaab vw) = true := by decide +kernel
theorem g6aababbbabaabaab : At table 64 25 (11/1024) (3/256) r6aababbbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabaab hg6aababbbabaabaab vg6aababbbabaabaab cents6aababbbabaabaab
theorem g6aababbbabaabaa : At table 64 25 (11/1024) (3/256) r6aababbbabaabaa := cutY (region := r6aababbbabaabaa) g6aababbbabaabaaa g6aababbbabaabaab
noncomputable def r6aababbbabaabab : Panel := {r6aababbbabaaba with xl := r6aababbbabaaba.xl.mid r6aababbbabaaba.xr}
noncomputable def hg6aababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbabaabab : SqPack.T5.Cell19.CutGh.S64a537ea72ce1dd5.fees.valid (11/1024) (3/256) r6aababbbabaabab = true := by rw [panel_eq (a := r6aababbbabaabab) (b := SqPack.T5.Cell19.CutGh.S64a537ea72ce1dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64a537ea72ce1dd5.valid
theorem cents6aababbbabaabab : SqPack.T5.Cell19.CutGh.S64a537ea72ce1dd5.fees.pass 64 25 (select hg6aababbbabaabab hw) (select vg6aababbbabaabab vw) = true := by decide +kernel
theorem g6aababbbabaabab : At table 64 25 (11/1024) (3/256) r6aababbbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabab hg6aababbbabaabab vg6aababbbabaabab cents6aababbbabaabab
theorem g6aababbbabaaba : At table 64 25 (11/1024) (3/256) r6aababbbabaaba := cutX (region := r6aababbbabaaba) g6aababbbabaabaa g6aababbbabaabab
noncomputable def r6aababbbabaabb : Panel := {r6aababbbabaab with yl := r6aababbbabaab.yl.mid r6aababbbabaab.yr}
noncomputable def r6aababbbabaabba : Panel := {r6aababbbabaabb with xr := r6aababbbabaabb.xl.mid r6aababbbabaabb.xr}
noncomputable def hg6aababbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aababbbabaabba : SqPack.T5.Cell19.CutGh.Sc848d037bef4c8f6.fees.valid (11/1024) (3/256) r6aababbbabaabba = true := by rw [panel_eq (a := r6aababbbabaabba) (b := SqPack.T5.Cell19.CutGh.Sc848d037bef4c8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc848d037bef4c8f6.valid
theorem cents6aababbbabaabba : SqPack.T5.Cell19.CutGh.Sc848d037bef4c8f6.fees.pass 64 25 (select hg6aababbbabaabba hw) (select vg6aababbbabaabba vw) = true := by decide +kernel
theorem g6aababbbabaabba : At table 64 25 (11/1024) (3/256) r6aababbbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabba hg6aababbbabaabba vg6aababbbabaabba cents6aababbbabaabba
noncomputable def r6aababbbabaabbb : Panel := {r6aababbbabaabb with xl := r6aababbbabaabb.xl.mid r6aababbbabaabb.xr}
noncomputable def hg6aababbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbabaabbb : SqPack.T5.Cell19.CutGh.S2938b36472cf696d.fees.valid (11/1024) (3/256) r6aababbbabaabbb = true := by rw [panel_eq (a := r6aababbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S2938b36472cf696d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2938b36472cf696d.valid
theorem cents6aababbbabaabbb : SqPack.T5.Cell19.CutGh.S2938b36472cf696d.fees.pass 64 25 (select hg6aababbbabaabbb hw) (select vg6aababbbabaabbb vw) = true := by decide +kernel
theorem g6aababbbabaabbb : At table 64 25 (11/1024) (3/256) r6aababbbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaabbb hg6aababbbabaabbb vg6aababbbabaabbb cents6aababbbabaabbb
theorem g6aababbbabaabb : At table 64 25 (11/1024) (3/256) r6aababbbabaabb := cutX (region := r6aababbbabaabb) g6aababbbabaabba g6aababbbabaabbb
theorem g6aababbbabaab : At table 64 25 (11/1024) (3/256) r6aababbbabaab := cutY (region := r6aababbbabaab) g6aababbbabaaba g6aababbbabaabb
theorem g6aababbbabaa : At table 64 25 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbababa : Panel := {r6aababbbabab with xr := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aababbbababa : SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.fees.valid (11/1024) (3/256) r6aababbbababa = true := by rw [panel_eq (a := r6aababbbababa) (b := SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.valid
theorem cents6aababbbababa : SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.fees.pass 64 25 (select hg6aababbbababa hw) (select vg6aababbbababa vw) = true := by decide +kernel
theorem g6aababbbababa : At table 64 25 (11/1024) (3/256) r6aababbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababa hg6aababbbababa vg6aababbbababa cents6aababbbababa
noncomputable def r6aababbbababb : Panel := {r6aababbbabab with xl := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aababbbababb : SqPack.T5.Cell19.CutGh.S152562425a64c8de.fees.valid (11/1024) (3/256) r6aababbbababb = true := by rw [panel_eq (a := r6aababbbababb) (b := SqPack.T5.Cell19.CutGh.S152562425a64c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S152562425a64c8de.valid
theorem cents6aababbbababb : SqPack.T5.Cell19.CutGh.S152562425a64c8de.fees.pass 64 25 (select hg6aababbbababb hw) (select vg6aababbbababb vw) = true := by decide +kernel
theorem g6aababbbababb : At table 64 25 (11/1024) (3/256) r6aababbbababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababb hg6aababbbababb vg6aababbbababb cents6aababbbababb
theorem g6aababbbabab : At table 64 25 (11/1024) (3/256) r6aababbbabab := cutX (region := r6aababbbabab) g6aababbbababa g6aababbbababb
theorem g6aababbbaba : At table 64 25 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aababbbabb : SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.fees.valid (11/1024) (3/256) r6aababbbabb = true := by rw [panel_eq (a := r6aababbbabb) (b := SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.valid
theorem cents6aababbbabb : SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.fees.pass 64 25 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 64 25 (11/1024) (3/256) r6aababbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 64 25 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 64 25 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aababbbba : SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.fees.valid (11/1024) (3/256) r6aababbbba = true := by rw [panel_eq (a := r6aababbbba) (b := SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.valid
theorem cents6aababbbba : SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.fees.pass 64 25 (select hg6aababbbba hw) (select vg6aababbbba vw) = true := by decide +kernel
theorem g6aababbbba : At table 64 25 (11/1024) (3/256) r6aababbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbba hg6aababbbba vg6aababbbba cents6aababbbba
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaaa : Panel := {r6aababbbbbaaa with yr := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def r6aababbbbbaaaaa : Panel := {r6aababbbbbaaaa with xr := r6aababbbbbaaaa.xl.mid r6aababbbbbaaaa.xr}
noncomputable def hg6aababbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbbbaaaaa : SqPack.T5.Cell19.CutGh.S4cfb9938832bcb5c.fees.valid (11/1024) (3/256) r6aababbbbbaaaaa = true := by rw [panel_eq (a := r6aababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S4cfb9938832bcb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cfb9938832bcb5c.valid
theorem cents6aababbbbbaaaaa : SqPack.T5.Cell19.CutGh.S4cfb9938832bcb5c.fees.pass 64 25 (select hg6aababbbbbaaaaa hw) (select vg6aababbbbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaaaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaaa hg6aababbbbbaaaaa vg6aababbbbbaaaaa cents6aababbbbbaaaaa
noncomputable def r6aababbbbbaaaab : Panel := {r6aababbbbbaaaa with xl := r6aababbbbbaaaa.xl.mid r6aababbbbbaaaa.xr}
noncomputable def hg6aababbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aababbbbbaaaab : SqPack.T5.Cell19.CutGh.Sb919e088c82b02d7.fees.valid (11/1024) (3/256) r6aababbbbbaaaab = true := by rw [panel_eq (a := r6aababbbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Sb919e088c82b02d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb919e088c82b02d7.valid
theorem cents6aababbbbbaaaab : SqPack.T5.Cell19.CutGh.Sb919e088c82b02d7.fees.pass 64 25 (select hg6aababbbbbaaaab hw) (select vg6aababbbbbaaaab vw) = true := by decide +kernel
theorem g6aababbbbbaaaab : At table 64 25 (11/1024) (3/256) r6aababbbbbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaab hg6aababbbbbaaaab vg6aababbbbbaaaab cents6aababbbbbaaaab
theorem g6aababbbbbaaaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaaaa := cutX (region := r6aababbbbbaaaa) g6aababbbbbaaaaa g6aababbbbbaaaab
noncomputable def r6aababbbbbaaab : Panel := {r6aababbbbbaaa with yl := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def r6aababbbbbaaaba : Panel := {r6aababbbbbaaab with xr := r6aababbbbbaaab.xl.mid r6aababbbbbaaab.xr}
noncomputable def hg6aababbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbbbaaaba : SqPack.T5.Cell19.CutGh.S6d38e2163685c945.fees.valid (11/1024) (3/256) r6aababbbbbaaaba = true := by rw [panel_eq (a := r6aababbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S6d38e2163685c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d38e2163685c945.valid
theorem cents6aababbbbbaaaba : SqPack.T5.Cell19.CutGh.S6d38e2163685c945.fees.pass 64 25 (select hg6aababbbbbaaaba hw) (select vg6aababbbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaaba : At table 64 25 (11/1024) (3/256) r6aababbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaba hg6aababbbbbaaaba vg6aababbbbbaaaba cents6aababbbbbaaaba
noncomputable def r6aababbbbbaaabb : Panel := {r6aababbbbbaaab with xl := r6aababbbbbaaab.xl.mid r6aababbbbbaaab.xr}
noncomputable def hg6aababbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aababbbbbaaabb : SqPack.T5.Cell19.CutGh.S0c540387a27d885f.fees.valid (11/1024) (3/256) r6aababbbbbaaabb = true := by rw [panel_eq (a := r6aababbbbbaaabb) (b := SqPack.T5.Cell19.CutGh.S0c540387a27d885f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c540387a27d885f.valid
theorem cents6aababbbbbaaabb : SqPack.T5.Cell19.CutGh.S0c540387a27d885f.fees.pass 64 25 (select hg6aababbbbbaaabb hw) (select vg6aababbbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbbaaabb : At table 64 25 (11/1024) (3/256) r6aababbbbbaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaabb hg6aababbbbbaaabb vg6aababbbbbaaabb cents6aababbbbbaaabb
theorem g6aababbbbbaaab : At table 64 25 (11/1024) (3/256) r6aababbbbbaaab := cutX (region := r6aababbbbbaaab) g6aababbbbbaaaba g6aababbbbbaaabb
theorem g6aababbbbbaaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaaa := cutY (region := r6aababbbbbaaa) g6aababbbbbaaaa g6aababbbbbaaab
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aababbbbbaab : SqPack.T5.Cell19.CutGh.S82c99ae7b388a888.fees.valid (11/1024) (3/256) r6aababbbbbaab = true := by rw [panel_eq (a := r6aababbbbbaab) (b := SqPack.T5.Cell19.CutGh.S82c99ae7b388a888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82c99ae7b388a888.valid
theorem cents6aababbbbbaab : SqPack.T5.Cell19.CutGh.S82c99ae7b388a888.fees.pass 64 25 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 64 25 (11/1024) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 64 25 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaba : Panel := {r6aababbbbbab with xr := r6aababbbbbab.xl.mid r6aababbbbbab.xr}
noncomputable def r6aababbbbbabaa : Panel := {r6aababbbbbaba with yr := r6aababbbbbaba.yl.mid r6aababbbbbaba.yr}
noncomputable def r6aababbbbbabaaa : Panel := {r6aababbbbbabaa with xr := r6aababbbbbabaa.xl.mid r6aababbbbbabaa.xr}
noncomputable def hg6aababbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6aababbbbbabaaa : SqPack.T5.Cell19.CutGh.S499a0edb7655eafc.fees.valid (11/1024) (3/256) r6aababbbbbabaaa = true := by rw [panel_eq (a := r6aababbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S499a0edb7655eafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S499a0edb7655eafc.valid
theorem cents6aababbbbbabaaa : SqPack.T5.Cell19.CutGh.S499a0edb7655eafc.fees.pass 64 25 (select hg6aababbbbbabaaa hw) (select vg6aababbbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbbabaaa : At table 64 25 (11/1024) (3/256) r6aababbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaaa hg6aababbbbbabaaa vg6aababbbbbabaaa cents6aababbbbbabaaa
noncomputable def r6aababbbbbabaab : Panel := {r6aababbbbbabaa with xl := r6aababbbbbabaa.xl.mid r6aababbbbbabaa.xr}
noncomputable def hg6aababbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aababbbbbabaab : SqPack.T5.Cell19.CutGh.S8f0334ad06b384e5.fees.valid (11/1024) (3/256) r6aababbbbbabaab = true := by rw [panel_eq (a := r6aababbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S8f0334ad06b384e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f0334ad06b384e5.valid
theorem cents6aababbbbbabaab : SqPack.T5.Cell19.CutGh.S8f0334ad06b384e5.fees.pass 64 25 (select hg6aababbbbbabaab hw) (select vg6aababbbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbbabaab : At table 64 25 (11/1024) (3/256) r6aababbbbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaab hg6aababbbbbabaab vg6aababbbbbabaab cents6aababbbbbabaab
theorem g6aababbbbbabaa : At table 64 25 (11/1024) (3/256) r6aababbbbbabaa := cutX (region := r6aababbbbbabaa) g6aababbbbbabaaa g6aababbbbbabaab
noncomputable def r6aababbbbbabab : Panel := {r6aababbbbbaba with yl := r6aababbbbbaba.yl.mid r6aababbbbbaba.yr}
noncomputable def hg6aababbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aababbbbbabab : SqPack.T5.Cell19.CutGh.S7c7a61dddaf600e8.fees.valid (11/1024) (3/256) r6aababbbbbabab = true := by rw [panel_eq (a := r6aababbbbbabab) (b := SqPack.T5.Cell19.CutGh.S7c7a61dddaf600e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c7a61dddaf600e8.valid
theorem cents6aababbbbbabab : SqPack.T5.Cell19.CutGh.S7c7a61dddaf600e8.fees.pass 64 25 (select hg6aababbbbbabab hw) (select vg6aababbbbbabab vw) = true := by decide +kernel
theorem g6aababbbbbabab : At table 64 25 (11/1024) (3/256) r6aababbbbbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabab hg6aababbbbbabab vg6aababbbbbabab cents6aababbbbbabab
theorem g6aababbbbbaba : At table 64 25 (11/1024) (3/256) r6aababbbbbaba := cutY (region := r6aababbbbbaba) g6aababbbbbabaa g6aababbbbbabab
noncomputable def r6aababbbbbabb : Panel := {r6aababbbbbab with xl := r6aababbbbbab.xl.mid r6aababbbbbab.xr}
noncomputable def hg6aababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6aababbbbbabb : SqPack.T5.Cell19.CutGh.S8df97a2ce4419f43.fees.valid (11/1024) (3/256) r6aababbbbbabb = true := by rw [panel_eq (a := r6aababbbbbabb) (b := SqPack.T5.Cell19.CutGh.S8df97a2ce4419f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8df97a2ce4419f43.valid
theorem cents6aababbbbbabb : SqPack.T5.Cell19.CutGh.S8df97a2ce4419f43.fees.pass 64 25 (select hg6aababbbbbabb hw) (select vg6aababbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbabb : At table 64 25 (11/1024) (3/256) r6aababbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabb hg6aababbbbbabb vg6aababbbbbabb cents6aababbbbbabb
theorem g6aababbbbbab : At table 64 25 (11/1024) (3/256) r6aababbbbbab := cutX (region := r6aababbbbbab) g6aababbbbbaba g6aababbbbbabb
theorem g6aababbbbba : At table 64 25 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def hg6aababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6aababbbbbb : SqPack.T5.Cell19.CutGh.S0255e27df6cd09c1.fees.valid (11/1024) (3/256) r6aababbbbbb = true := by rw [panel_eq (a := r6aababbbbbb) (b := SqPack.T5.Cell19.CutGh.S0255e27df6cd09c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0255e27df6cd09c1.valid
theorem cents6aababbbbbb : SqPack.T5.Cell19.CutGh.S0255e27df6cd09c1.fees.pass 64 25 (select hg6aababbbbbb hw) (select vg6aababbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbb : At table 64 25 (11/1024) (3/256) r6aababbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbb hg6aababbbbbb vg6aababbbbbb cents6aababbbbbb
theorem g6aababbbbb : At table 64 25 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 64 25 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 64 25 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 64 25 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 64 25 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 19 64 25 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
#print axioms f6aabab
end SqPack.T5.Cell19.Cut64N25B1
