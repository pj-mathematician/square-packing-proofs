import SqPack.T5.Cell19.Cut54N25B1Frame0
import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg966
import SqPack.T5.Cell19.CutGg967
import SqPack.T5.Cell19.CutGg968
import SqPack.T5.Cell19.CutGg969
import SqPack.T5.Cell19.CutGg970
import SqPack.T5.Cell19.CutGg971
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aababaaaa : SqPack.T5.Cell19.CutGg.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := by rw [panel_eq (a := r6aababaaaa) (b := SqPack.T5.Cell19.CutGg.S452d5d9d15d050c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Cell19.CutGg.S452d5d9d15d050c0.fees.pass 54 25 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 54 25 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aababaaab : SqPack.T5.Cell19.CutGg.Sa3dbea131be46cab.fees.valid (11/1024) (3/256) r6aababaaab = true := by rw [panel_eq (a := r6aababaaab) (b := SqPack.T5.Cell19.CutGg.Sa3dbea131be46cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3dbea131be46cab.valid
theorem cents6aababaaab : SqPack.T5.Cell19.CutGg.Sa3dbea131be46cab.fees.pass 54 25 (select hg6aababaaab hw) (select vg6aababaaab vw) = true := by decide +kernel
theorem g6aababaaab : At table 54 25 (11/1024) (3/256) r6aababaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaab hg6aababaaab vg6aababaaab cents6aababaaab
theorem g6aababaaa : At table 54 25 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def hg6aababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aababaab : SqPack.T5.Cell19.CutGg.S27d473f3f89db930.fees.valid (11/1024) (3/256) r6aababaab = true := by rw [panel_eq (a := r6aababaab) (b := SqPack.T5.Cell19.CutGg.S27d473f3f89db930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27d473f3f89db930.valid
theorem cents6aababaab : SqPack.T5.Cell19.CutGg.S27d473f3f89db930.fees.pass 54 25 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 54 25 (11/1024) (3/256) r6aababaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 54 25 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with xr := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabababaaa : SqPack.T5.Cell19.CutGg.Sad829197e43a0b9b.fees.valid (11/1024) (3/256) r6aabababaaa = true := by rw [panel_eq (a := r6aabababaaa) (b := SqPack.T5.Cell19.CutGg.Sad829197e43a0b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad829197e43a0b9b.valid
theorem cents6aabababaaa : SqPack.T5.Cell19.CutGg.Sad829197e43a0b9b.fees.pass 54 25 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 54 25 (11/1024) (3/256) r6aabababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with xl := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with yr := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabaa : Panel := {r6aabababaaba with xr := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabababaabaa : SqPack.T5.Cell19.CutGg.Scd7fe5bae2902b83.fees.valid (11/1024) (3/256) r6aabababaabaa = true := by rw [panel_eq (a := r6aabababaabaa) (b := SqPack.T5.Cell19.CutGg.Scd7fe5bae2902b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd7fe5bae2902b83.valid
theorem cents6aabababaabaa : SqPack.T5.Cell19.CutGg.Scd7fe5bae2902b83.fees.pass 54 25 (select hg6aabababaabaa hw) (select vg6aabababaabaa vw) = true := by decide +kernel
theorem g6aabababaabaa : At table 54 25 (11/1024) (3/256) r6aabababaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabaa hg6aabababaabaa vg6aabababaabaa cents6aabababaabaa
noncomputable def r6aabababaabab : Panel := {r6aabababaaba with xl := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabababaabab : SqPack.T5.Cell19.CutGg.S0a566ef3d58bd9a6.fees.valid (11/1024) (3/256) r6aabababaabab = true := by rw [panel_eq (a := r6aabababaabab) (b := SqPack.T5.Cell19.CutGg.S0a566ef3d58bd9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a566ef3d58bd9a6.valid
theorem cents6aabababaabab : SqPack.T5.Cell19.CutGg.S0a566ef3d58bd9a6.fees.pass 54 25 (select hg6aabababaabab hw) (select vg6aabababaabab vw) = true := by decide +kernel
theorem g6aabababaabab : At table 54 25 (11/1024) (3/256) r6aabababaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabab hg6aabababaabab vg6aabababaabab cents6aabababaabab
theorem g6aabababaaba : At table 54 25 (11/1024) (3/256) r6aabababaaba := cutX (region := r6aabababaaba) g6aabababaabaa g6aabababaabab
noncomputable def r6aabababaabb : Panel := {r6aabababaab with yl := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabba : Panel := {r6aabababaabb with xr := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aabababaabba : SqPack.T5.Cell19.CutGg.Sad840b74d4033f45.fees.valid (11/1024) (3/256) r6aabababaabba = true := by rw [panel_eq (a := r6aabababaabba) (b := SqPack.T5.Cell19.CutGg.Sad840b74d4033f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad840b74d4033f45.valid
theorem cents6aabababaabba : SqPack.T5.Cell19.CutGg.Sad840b74d4033f45.fees.pass 54 25 (select hg6aabababaabba hw) (select vg6aabababaabba vw) = true := by decide +kernel
theorem g6aabababaabba : At table 54 25 (11/1024) (3/256) r6aabababaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabba hg6aabababaabba vg6aabababaabba cents6aabababaabba
noncomputable def r6aabababaabbb : Panel := {r6aabababaabb with xl := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabababaabbb : SqPack.T5.Cell19.CutGg.S3b7594612c4906d1.fees.valid (11/1024) (3/256) r6aabababaabbb = true := by rw [panel_eq (a := r6aabababaabbb) (b := SqPack.T5.Cell19.CutGg.S3b7594612c4906d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b7594612c4906d1.valid
theorem cents6aabababaabbb : SqPack.T5.Cell19.CutGg.S3b7594612c4906d1.fees.pass 54 25 (select hg6aabababaabbb hw) (select vg6aabababaabbb vw) = true := by decide +kernel
theorem g6aabababaabbb : At table 54 25 (11/1024) (3/256) r6aabababaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabbb hg6aabababaabbb vg6aabababaabbb cents6aabababaabbb
theorem g6aabababaabb : At table 54 25 (11/1024) (3/256) r6aabababaabb := cutX (region := r6aabababaabb) g6aabababaabba g6aabababaabbb
theorem g6aabababaab : At table 54 25 (11/1024) (3/256) r6aabababaab := cutY (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 54 25 (11/1024) (3/256) r6aabababaa := cutX (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGg.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGg.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGg.Sd770c94184f72607.fees.pass 54 25 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 54 25 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababba : Panel := {r6aababababb with yr := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with xr := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aababababbaa : SqPack.T5.Cell19.CutGg.S43e4f3eda17fc8ba.fees.valid (11/1024) (3/256) r6aababababbaa = true := by rw [panel_eq (a := r6aababababbaa) (b := SqPack.T5.Cell19.CutGg.S43e4f3eda17fc8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43e4f3eda17fc8ba.valid
theorem cents6aababababbaa : SqPack.T5.Cell19.CutGg.S43e4f3eda17fc8ba.fees.pass 54 25 (select hg6aababababbaa hw) (select vg6aababababbaa vw) = true := by decide +kernel
theorem g6aababababbaa : At table 54 25 (11/1024) (3/256) r6aababababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaa hg6aababababbaa vg6aababababbaa cents6aababababbaa
noncomputable def r6aababababbab : Panel := {r6aababababba with xl := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aababababbab : SqPack.T5.Cell19.CutGg.Sa14c2fe4290b0ce5.fees.valid (11/1024) (3/256) r6aababababbab = true := by rw [panel_eq (a := r6aababababbab) (b := SqPack.T5.Cell19.CutGg.Sa14c2fe4290b0ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa14c2fe4290b0ce5.valid
theorem cents6aababababbab : SqPack.T5.Cell19.CutGg.Sa14c2fe4290b0ce5.fees.pass 54 25 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 54 25 (11/1024) (3/256) r6aababababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 54 25 (11/1024) (3/256) r6aababababba := cutX (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with yl := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with xr := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aababababbba : SqPack.T5.Cell19.CutGg.S7f20d72c85cbd918.fees.valid (11/1024) (3/256) r6aababababbba = true := by rw [panel_eq (a := r6aababababbba) (b := SqPack.T5.Cell19.CutGg.S7f20d72c85cbd918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f20d72c85cbd918.valid
theorem cents6aababababbba : SqPack.T5.Cell19.CutGg.S7f20d72c85cbd918.fees.pass 54 25 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 54 25 (11/1024) (3/256) r6aababababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with xl := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aababababbbb : SqPack.T5.Cell19.CutGg.Sc123099bc3e6fc0e.fees.valid (11/1024) (3/256) r6aababababbbb = true := by rw [panel_eq (a := r6aababababbbb) (b := SqPack.T5.Cell19.CutGg.Sc123099bc3e6fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc123099bc3e6fc0e.valid
theorem cents6aababababbbb : SqPack.T5.Cell19.CutGg.Sc123099bc3e6fc0e.fees.pass 54 25 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 54 25 (11/1024) (3/256) r6aababababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 54 25 (11/1024) (3/256) r6aababababbb := cutX (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 54 25 (11/1024) (3/256) r6aababababb := cutY (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 54 25 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 54 25 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with xr := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def r6aabababbaaa : Panel := {r6aabababbaa with yr := r6aabababbaa.yl.mid r6aabababbaa.yr}
noncomputable def hg6aabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbaaa : SqPack.T5.Cell19.CutGg.Sd21c26cdf413d511.fees.valid (11/1024) (3/256) r6aabababbaaa = true := by rw [panel_eq (a := r6aabababbaaa) (b := SqPack.T5.Cell19.CutGg.Sd21c26cdf413d511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd21c26cdf413d511.valid
theorem cents6aabababbaaa : SqPack.T5.Cell19.CutGg.Sd21c26cdf413d511.fees.pass 54 25 (select hg6aabababbaaa hw) (select vg6aabababbaaa vw) = true := by decide +kernel
theorem g6aabababbaaa : At table 54 25 (11/1024) (3/256) r6aabababbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaaa hg6aabababbaaa vg6aabababbaaa cents6aabababbaaa
noncomputable def r6aabababbaab : Panel := {r6aabababbaa with yl := r6aabababbaa.yl.mid r6aabababbaa.yr}
noncomputable def hg6aabababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabababbaab : SqPack.T5.Cell19.CutGg.Sa749530aff90b546.fees.valid (11/1024) (3/256) r6aabababbaab = true := by rw [panel_eq (a := r6aabababbaab) (b := SqPack.T5.Cell19.CutGg.Sa749530aff90b546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa749530aff90b546.valid
theorem cents6aabababbaab : SqPack.T5.Cell19.CutGg.Sa749530aff90b546.fees.pass 54 25 (select hg6aabababbaab hw) (select vg6aabababbaab vw) = true := by decide +kernel
theorem g6aabababbaab : At table 54 25 (11/1024) (3/256) r6aabababbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaab hg6aabababbaab vg6aabababbaab cents6aabababbaab
theorem g6aabababbaa : At table 54 25 (11/1024) (3/256) r6aabababbaa := cutY (region := r6aabababbaa) g6aabababbaaa g6aabababbaab
noncomputable def r6aabababbab : Panel := {r6aabababba with xl := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def r6aabababbaba : Panel := {r6aabababbab with yr := r6aabababbab.yl.mid r6aabababbab.yr}
noncomputable def hg6aabababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbaba : SqPack.T5.Cell19.CutGg.S6c4f17794f556270.fees.valid (11/1024) (3/256) r6aabababbaba = true := by rw [panel_eq (a := r6aabababbaba) (b := SqPack.T5.Cell19.CutGg.S6c4f17794f556270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c4f17794f556270.valid
theorem cents6aabababbaba : SqPack.T5.Cell19.CutGg.S6c4f17794f556270.fees.pass 54 25 (select hg6aabababbaba hw) (select vg6aabababbaba vw) = true := by decide +kernel
theorem g6aabababbaba : At table 54 25 (11/1024) (3/256) r6aabababbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaba hg6aabababbaba vg6aabababbaba cents6aabababbaba
noncomputable def r6aabababbabb : Panel := {r6aabababbab with yl := r6aabababbab.yl.mid r6aabababbab.yr}
noncomputable def hg6aabababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbabb : SqPack.T5.Cell19.CutGg.S8be470b6e44d0420.fees.valid (11/1024) (3/256) r6aabababbabb = true := by rw [panel_eq (a := r6aabababbabb) (b := SqPack.T5.Cell19.CutGg.S8be470b6e44d0420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8be470b6e44d0420.valid
theorem cents6aabababbabb : SqPack.T5.Cell19.CutGg.S8be470b6e44d0420.fees.pass 54 25 (select hg6aabababbabb hw) (select vg6aabababbabb vw) = true := by decide +kernel
theorem g6aabababbabb : At table 54 25 (11/1024) (3/256) r6aabababbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbabb hg6aabababbabb vg6aabababbabb cents6aabababbabb
theorem g6aabababbab : At table 54 25 (11/1024) (3/256) r6aabababbab := cutY (region := r6aabababbab) g6aabababbaba g6aabababbabb
theorem g6aabababba : At table 54 25 (11/1024) (3/256) r6aabababba := cutX (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbaa : Panel := {r6aabababbba with yr := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def r6aabababbbaaa : Panel := {r6aabababbbaa with xr := r6aabababbbaa.xl.mid r6aabababbbaa.xr}
noncomputable def hg6aabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbbaaa : SqPack.T5.Cell19.CutGg.S84737352ac67ae8b.fees.valid (11/1024) (3/256) r6aabababbbaaa = true := by rw [panel_eq (a := r6aabababbbaaa) (b := SqPack.T5.Cell19.CutGg.S84737352ac67ae8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84737352ac67ae8b.valid
theorem cents6aabababbbaaa : SqPack.T5.Cell19.CutGg.S84737352ac67ae8b.fees.pass 54 25 (select hg6aabababbbaaa hw) (select vg6aabababbbaaa vw) = true := by decide +kernel
theorem g6aabababbbaaa : At table 54 25 (11/1024) (3/256) r6aabababbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaa hg6aabababbbaaa vg6aabababbbaaa cents6aabababbbaaa
noncomputable def r6aabababbbaab : Panel := {r6aabababbbaa with xl := r6aabababbbaa.xl.mid r6aabababbbaa.xr}
noncomputable def r6aabababbbaaba : Panel := {r6aabababbbaab with yr := r6aabababbbaab.yl.mid r6aabababbbaab.yr}
noncomputable def r6aabababbbaabaa : Panel := {r6aabababbbaaba with xr := r6aabababbbaaba.xl.mid r6aabababbbaaba.xr}
noncomputable def hg6aabababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbbaabaa : SqPack.T5.Cell19.CutGg.S03d89ad32b59ce4f.fees.valid (11/1024) (3/256) r6aabababbbaabaa = true := by rw [panel_eq (a := r6aabababbbaabaa) (b := SqPack.T5.Cell19.CutGg.S03d89ad32b59ce4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03d89ad32b59ce4f.valid
theorem cents6aabababbbaabaa : SqPack.T5.Cell19.CutGg.S03d89ad32b59ce4f.fees.pass 54 25 (select hg6aabababbbaabaa hw) (select vg6aabababbbaabaa vw) = true := by decide +kernel
theorem g6aabababbbaabaa : At table 54 25 (11/1024) (3/256) r6aabababbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaabaa hg6aabababbbaabaa vg6aabababbbaabaa cents6aabababbbaabaa
noncomputable def r6aabababbbaabab : Panel := {r6aabababbbaaba with xl := r6aabababbbaaba.xl.mid r6aabababbbaaba.xr}
noncomputable def r6aabababbbaababa : Panel := {r6aabababbbaabab with yr := r6aabababbbaabab.yl.mid r6aabababbbaabab.yr}
noncomputable def hg6aabababbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabababbbaababa : SqPack.T5.Cell19.CutGg.Sccfdc0ec8d921629.fees.valid (11/1024) (3/256) r6aabababbbaababa = true := by rw [panel_eq (a := r6aabababbbaababa) (b := SqPack.T5.Cell19.CutGg.Sccfdc0ec8d921629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccfdc0ec8d921629.valid
theorem cents6aabababbbaababa : SqPack.T5.Cell19.CutGg.Sccfdc0ec8d921629.fees.pass 54 25 (select hg6aabababbbaababa hw) (select vg6aabababbbaababa vw) = true := by decide +kernel
theorem g6aabababbbaababa : At table 54 25 (11/1024) (3/256) r6aabababbbaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaababa hg6aabababbbaababa vg6aabababbbaababa cents6aabababbbaababa
noncomputable def r6aabababbbaababb : Panel := {r6aabababbbaabab with yl := r6aabababbbaabab.yl.mid r6aabababbbaabab.yr}
noncomputable def hg6aabababbbaababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbbaababb : SqPack.T5.Cell19.CutGg.S3d5770e6c83116cc.fees.valid (11/1024) (3/256) r6aabababbbaababb = true := by rw [panel_eq (a := r6aabababbbaababb) (b := SqPack.T5.Cell19.CutGg.S3d5770e6c83116cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d5770e6c83116cc.valid
theorem cents6aabababbbaababb : SqPack.T5.Cell19.CutGg.S3d5770e6c83116cc.fees.pass 54 25 (select hg6aabababbbaababb hw) (select vg6aabababbbaababb vw) = true := by decide +kernel
theorem g6aabababbbaababb : At table 54 25 (11/1024) (3/256) r6aabababbbaababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaababb hg6aabababbbaababb vg6aabababbbaababb cents6aabababbbaababb
theorem g6aabababbbaabab : At table 54 25 (11/1024) (3/256) r6aabababbbaabab := cutY (region := r6aabababbbaabab) g6aabababbbaababa g6aabababbbaababb
theorem g6aabababbbaaba : At table 54 25 (11/1024) (3/256) r6aabababbbaaba := cutX (region := r6aabababbbaaba) g6aabababbbaabaa g6aabababbbaabab
noncomputable def r6aabababbbaabb : Panel := {r6aabababbbaab with yl := r6aabababbbaab.yl.mid r6aabababbbaab.yr}
noncomputable def hg6aabababbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbbaabb : SqPack.T5.Cell19.CutGg.S193956ac15dfbf54.fees.valid (11/1024) (3/256) r6aabababbbaabb = true := by rw [panel_eq (a := r6aabababbbaabb) (b := SqPack.T5.Cell19.CutGg.S193956ac15dfbf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S193956ac15dfbf54.valid
theorem cents6aabababbbaabb : SqPack.T5.Cell19.CutGg.S193956ac15dfbf54.fees.pass 54 25 (select hg6aabababbbaabb hw) (select vg6aabababbbaabb vw) = true := by decide +kernel
theorem g6aabababbbaabb : At table 54 25 (11/1024) (3/256) r6aabababbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaabb hg6aabababbbaabb vg6aabababbbaabb cents6aabababbbaabb
theorem g6aabababbbaab : At table 54 25 (11/1024) (3/256) r6aabababbbaab := cutY (region := r6aabababbbaab) g6aabababbbaaba g6aabababbbaabb
theorem g6aabababbbaa : At table 54 25 (11/1024) (3/256) r6aabababbbaa := cutX (region := r6aabababbbaa) g6aabababbbaaa g6aabababbbaab
noncomputable def r6aabababbbab : Panel := {r6aabababbba with yl := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def hg6aabababbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabababbbab : SqPack.T5.Cell19.CutGg.S5eb4aa1c8f7e88bb.fees.valid (11/1024) (3/256) r6aabababbbab = true := by rw [panel_eq (a := r6aabababbbab) (b := SqPack.T5.Cell19.CutGg.S5eb4aa1c8f7e88bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5eb4aa1c8f7e88bb.valid
theorem cents6aabababbbab : SqPack.T5.Cell19.CutGg.S5eb4aa1c8f7e88bb.fees.pass 54 25 (select hg6aabababbbab hw) (select vg6aabababbbab vw) = true := by decide +kernel
theorem g6aabababbbab : At table 54 25 (11/1024) (3/256) r6aabababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbab hg6aabababbbab vg6aabababbbab cents6aabababbbab
theorem g6aabababbba : At table 54 25 (11/1024) (3/256) r6aabababbba := cutY (region := r6aabababbba) g6aabababbbaa g6aabababbbab
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbba : Panel := {r6aabababbbb with yr := r6aabababbbb.yl.mid r6aabababbbb.yr}
noncomputable def r6aabababbbbaa : Panel := {r6aabababbbba with xr := r6aabababbbba.xl.mid r6aabababbbba.xr}
noncomputable def r6aabababbbbaaa : Panel := {r6aabababbbbaa with yr := r6aabababbbbaa.yl.mid r6aabababbbbaa.yr}
noncomputable def r6aabababbbbaaaa : Panel := {r6aabababbbbaaa with xr := r6aabababbbbaaa.xl.mid r6aabababbbbaaa.xr}
noncomputable def r6aabababbbbaaaaa : Panel := {r6aabababbbbaaaa with yr := r6aabababbbbaaaa.yl.mid r6aabababbbbaaaa.yr}
noncomputable def hg6aabababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaaaaa : SqPack.T5.Cell19.CutGg.S50f290629a9de084.fees.valid (11/1024) (3/256) r6aabababbbbaaaaa = true := by rw [panel_eq (a := r6aabababbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S50f290629a9de084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50f290629a9de084.valid
theorem cents6aabababbbbaaaaa : SqPack.T5.Cell19.CutGg.S50f290629a9de084.fees.pass 54 25 (select hg6aabababbbbaaaaa hw) (select vg6aabababbbbaaaaa vw) = true := by decide +kernel
theorem g6aabababbbbaaaaa : At table 54 25 (11/1024) (3/256) r6aabababbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaaaa hg6aabababbbbaaaaa vg6aabababbbbaaaaa cents6aabababbbbaaaaa
noncomputable def r6aabababbbbaaaab : Panel := {r6aabababbbbaaaa with yl := r6aabababbbbaaaa.yl.mid r6aabababbbbaaaa.yr}
noncomputable def hg6aabababbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaaaab : SqPack.T5.Cell19.CutGg.Sd7f6802d0d3f8e25.fees.valid (11/1024) (3/256) r6aabababbbbaaaab = true := by rw [panel_eq (a := r6aabababbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Sd7f6802d0d3f8e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7f6802d0d3f8e25.valid
theorem cents6aabababbbbaaaab : SqPack.T5.Cell19.CutGg.Sd7f6802d0d3f8e25.fees.pass 54 25 (select hg6aabababbbbaaaab hw) (select vg6aabababbbbaaaab vw) = true := by decide +kernel
theorem g6aabababbbbaaaab : At table 54 25 (11/1024) (3/256) r6aabababbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaaab hg6aabababbbbaaaab vg6aabababbbbaaaab cents6aabababbbbaaaab
theorem g6aabababbbbaaaa : At table 54 25 (11/1024) (3/256) r6aabababbbbaaaa := cutY (region := r6aabababbbbaaaa) g6aabababbbbaaaaa g6aabababbbbaaaab
noncomputable def r6aabababbbbaaab : Panel := {r6aabababbbbaaa with xl := r6aabababbbbaaa.xl.mid r6aabababbbbaaa.xr}
noncomputable def r6aabababbbbaaaba : Panel := {r6aabababbbbaaab with yr := r6aabababbbbaaab.yl.mid r6aabababbbbaaab.yr}
noncomputable def hg6aabababbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaaaba : SqPack.T5.Cell19.CutGg.Saeecd995d1c51d0b.fees.valid (11/1024) (3/256) r6aabababbbbaaaba = true := by rw [panel_eq (a := r6aabababbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Saeecd995d1c51d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saeecd995d1c51d0b.valid
theorem cents6aabababbbbaaaba : SqPack.T5.Cell19.CutGg.Saeecd995d1c51d0b.fees.pass 54 25 (select hg6aabababbbbaaaba hw) (select vg6aabababbbbaaaba vw) = true := by decide +kernel
theorem g6aabababbbbaaaba : At table 54 25 (11/1024) (3/256) r6aabababbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaaba hg6aabababbbbaaaba vg6aabababbbbaaaba cents6aabababbbbaaaba
noncomputable def r6aabababbbbaaabb : Panel := {r6aabababbbbaaab with yl := r6aabababbbbaaab.yl.mid r6aabababbbbaaab.yr}
noncomputable def hg6aabababbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaaabb : SqPack.T5.Cell19.CutGg.Sb086a0a445806c00.fees.valid (11/1024) (3/256) r6aabababbbbaaabb = true := by rw [panel_eq (a := r6aabababbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sb086a0a445806c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb086a0a445806c00.valid
theorem cents6aabababbbbaaabb : SqPack.T5.Cell19.CutGg.Sb086a0a445806c00.fees.pass 54 25 (select hg6aabababbbbaaabb hw) (select vg6aabababbbbaaabb vw) = true := by decide +kernel
theorem g6aabababbbbaaabb : At table 54 25 (11/1024) (3/256) r6aabababbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaabb hg6aabababbbbaaabb vg6aabababbbbaaabb cents6aabababbbbaaabb
theorem g6aabababbbbaaab : At table 54 25 (11/1024) (3/256) r6aabababbbbaaab := cutY (region := r6aabababbbbaaab) g6aabababbbbaaaba g6aabababbbbaaabb
theorem g6aabababbbbaaa : At table 54 25 (11/1024) (3/256) r6aabababbbbaaa := cutX (region := r6aabababbbbaaa) g6aabababbbbaaaa g6aabababbbbaaab
noncomputable def r6aabababbbbaab : Panel := {r6aabababbbbaa with yl := r6aabababbbbaa.yl.mid r6aabababbbbaa.yr}
noncomputable def hg6aabababbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbaab : SqPack.T5.Cell19.CutGg.S736c478177e1065f.fees.valid (11/1024) (3/256) r6aabababbbbaab = true := by rw [panel_eq (a := r6aabababbbbaab) (b := SqPack.T5.Cell19.CutGg.S736c478177e1065f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S736c478177e1065f.valid
theorem cents6aabababbbbaab : SqPack.T5.Cell19.CutGg.S736c478177e1065f.fees.pass 54 25 (select hg6aabababbbbaab hw) (select vg6aabababbbbaab vw) = true := by decide +kernel
theorem g6aabababbbbaab : At table 54 25 (11/1024) (3/256) r6aabababbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaab hg6aabababbbbaab vg6aabababbbbaab cents6aabababbbbaab
theorem g6aabababbbbaa : At table 54 25 (11/1024) (3/256) r6aabababbbbaa := cutY (region := r6aabababbbbaa) g6aabababbbbaaa g6aabababbbbaab
noncomputable def r6aabababbbbab : Panel := {r6aabababbbba with xl := r6aabababbbba.xl.mid r6aabababbbba.xr}
noncomputable def r6aabababbbbaba : Panel := {r6aabababbbbab with yr := r6aabababbbbab.yl.mid r6aabababbbbab.yr}
noncomputable def r6aabababbbbabaa : Panel := {r6aabababbbbaba with xr := r6aabababbbbaba.xl.mid r6aabababbbbaba.xr}
noncomputable def r6aabababbbbabaaa : Panel := {r6aabababbbbabaa with yr := r6aabababbbbabaa.yl.mid r6aabababbbbabaa.yr}
noncomputable def hg6aabababbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbabaaa : SqPack.T5.Cell19.CutGg.S47c9711ac0ba57b7.fees.valid (11/1024) (3/256) r6aabababbbbabaaa = true := by rw [panel_eq (a := r6aabababbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S47c9711ac0ba57b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47c9711ac0ba57b7.valid
theorem cents6aabababbbbabaaa : SqPack.T5.Cell19.CutGg.S47c9711ac0ba57b7.fees.pass 54 25 (select hg6aabababbbbabaaa hw) (select vg6aabababbbbabaaa vw) = true := by decide +kernel
theorem g6aabababbbbabaaa : At table 54 25 (11/1024) (3/256) r6aabababbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbabaaa hg6aabababbbbabaaa vg6aabababbbbabaaa cents6aabababbbbabaaa
noncomputable def r6aabababbbbabaab : Panel := {r6aabababbbbabaa with yl := r6aabababbbbabaa.yl.mid r6aabababbbbabaa.yr}
noncomputable def hg6aabababbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbabaab : SqPack.T5.Cell19.CutGg.Sa19aab6638a38a34.fees.valid (11/1024) (3/256) r6aabababbbbabaab = true := by rw [panel_eq (a := r6aabababbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sa19aab6638a38a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa19aab6638a38a34.valid
theorem cents6aabababbbbabaab : SqPack.T5.Cell19.CutGg.Sa19aab6638a38a34.fees.pass 54 25 (select hg6aabababbbbabaab hw) (select vg6aabababbbbabaab vw) = true := by decide +kernel
theorem g6aabababbbbabaab : At table 54 25 (11/1024) (3/256) r6aabababbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbabaab hg6aabababbbbabaab vg6aabababbbbabaab cents6aabababbbbabaab
theorem g6aabababbbbabaa : At table 54 25 (11/1024) (3/256) r6aabababbbbabaa := cutY (region := r6aabababbbbabaa) g6aabababbbbabaaa g6aabababbbbabaab
noncomputable def r6aabababbbbabab : Panel := {r6aabababbbbaba with xl := r6aabababbbbaba.xl.mid r6aabababbbbaba.xr}
noncomputable def r6aabababbbbababa : Panel := {r6aabababbbbabab with yr := r6aabababbbbabab.yl.mid r6aabababbbbabab.yr}
noncomputable def hg6aabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbababa : SqPack.T5.Cell19.CutGg.Sca4f3a69a2a9774e.fees.valid (11/1024) (3/256) r6aabababbbbababa = true := by rw [panel_eq (a := r6aabababbbbababa) (b := SqPack.T5.Cell19.CutGg.Sca4f3a69a2a9774e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca4f3a69a2a9774e.valid
theorem cents6aabababbbbababa : SqPack.T5.Cell19.CutGg.Sca4f3a69a2a9774e.fees.pass 54 25 (select hg6aabababbbbababa hw) (select vg6aabababbbbababa vw) = true := by decide +kernel
theorem g6aabababbbbababa : At table 54 25 (11/1024) (3/256) r6aabababbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbababa hg6aabababbbbababa vg6aabababbbbababa cents6aabababbbbababa
noncomputable def r6aabababbbbababb : Panel := {r6aabababbbbabab with yl := r6aabababbbbabab.yl.mid r6aabababbbbabab.yr}
noncomputable def hg6aabababbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbababb : SqPack.T5.Cell19.CutGg.Sfbb2a9f061ada7c8.fees.valid (11/1024) (3/256) r6aabababbbbababb = true := by rw [panel_eq (a := r6aabababbbbababb) (b := SqPack.T5.Cell19.CutGg.Sfbb2a9f061ada7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbb2a9f061ada7c8.valid
theorem cents6aabababbbbababb : SqPack.T5.Cell19.CutGg.Sfbb2a9f061ada7c8.fees.pass 54 25 (select hg6aabababbbbababb hw) (select vg6aabababbbbababb vw) = true := by decide +kernel
theorem g6aabababbbbababb : At table 54 25 (11/1024) (3/256) r6aabababbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbababb hg6aabababbbbababb vg6aabababbbbababb cents6aabababbbbababb
theorem g6aabababbbbabab : At table 54 25 (11/1024) (3/256) r6aabababbbbabab := cutY (region := r6aabababbbbabab) g6aabababbbbababa g6aabababbbbababb
theorem g6aabababbbbaba : At table 54 25 (11/1024) (3/256) r6aabababbbbaba := cutX (region := r6aabababbbbaba) g6aabababbbbabaa g6aabababbbbabab
noncomputable def r6aabababbbbabb : Panel := {r6aabababbbbab with yl := r6aabababbbbab.yl.mid r6aabababbbbab.yr}
noncomputable def hg6aabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbabb : SqPack.T5.Cell19.CutGg.S9bddf97d27c927ae.fees.valid (11/1024) (3/256) r6aabababbbbabb = true := by rw [panel_eq (a := r6aabababbbbabb) (b := SqPack.T5.Cell19.CutGg.S9bddf97d27c927ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9bddf97d27c927ae.valid
theorem cents6aabababbbbabb : SqPack.T5.Cell19.CutGg.S9bddf97d27c927ae.fees.pass 54 25 (select hg6aabababbbbabb hw) (select vg6aabababbbbabb vw) = true := by decide +kernel
theorem g6aabababbbbabb : At table 54 25 (11/1024) (3/256) r6aabababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbabb hg6aabababbbbabb vg6aabababbbbabb cents6aabababbbbabb
theorem g6aabababbbbab : At table 54 25 (11/1024) (3/256) r6aabababbbbab := cutY (region := r6aabababbbbab) g6aabababbbbaba g6aabababbbbabb
theorem g6aabababbbba : At table 54 25 (11/1024) (3/256) r6aabababbbba := cutX (region := r6aabababbbba) g6aabababbbbaa g6aabababbbbab
noncomputable def r6aabababbbbb : Panel := {r6aabababbbb with yl := r6aabababbbb.yl.mid r6aabababbbb.yr}
noncomputable def hg6aabababbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabababbbbb : SqPack.T5.Cell19.CutGg.S7178a666528d127c.fees.valid (11/1024) (3/256) r6aabababbbbb = true := by rw [panel_eq (a := r6aabababbbbb) (b := SqPack.T5.Cell19.CutGg.S7178a666528d127c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7178a666528d127c.valid
theorem cents6aabababbbbb : SqPack.T5.Cell19.CutGg.S7178a666528d127c.fees.pass 54 25 (select hg6aabababbbbb hw) (select vg6aabababbbbb vw) = true := by decide +kernel
theorem g6aabababbbbb : At table 54 25 (11/1024) (3/256) r6aabababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbb hg6aabababbbbb vg6aabababbbbb cents6aabababbbbb
theorem g6aabababbbb : At table 54 25 (11/1024) (3/256) r6aabababbbb := cutY (region := r6aabababbbb) g6aabababbbba g6aabababbbbb
theorem g6aabababbb : At table 54 25 (11/1024) (3/256) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 54 25 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 54 25 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 54 25 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
#print axioms g6aababa
end SqPack.T5.Cell19.Cut54N25B1
